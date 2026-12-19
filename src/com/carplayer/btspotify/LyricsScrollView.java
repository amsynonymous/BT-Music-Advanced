package com.carplayer.btspotify;

import android.content.Context;
import android.content.SharedPreferences;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.RectF;
import android.graphics.Shader;
import android.graphics.Typeface;
import android.os.SystemClock;
import android.text.Layout;
import android.text.StaticLayout;
import android.text.TextPaint;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;

import java.util.ArrayList;
import java.util.List;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/**
 * Lyrics list drawn by hand:
 *  - long lines wrap (never cut), very long lines get a slightly smaller font
 *  - the first and last line can both reach the reading position
 *  - the line being sung fills with full colour word by word, with a soft moving edge
 *  - keeps its own time (PlayClock) and applies a Bluetooth delay and a per-song offset
 *  - long-press: offset buttons and "tap the line being sung" sync
 * Public methods are the same as the old ScrollView version, so the screen code is unchanged.
 */
public final class LyricsScrollView extends View {

    private static final Pattern WORD_TAG = Pattern.compile("<(\\d{1,3}):(\\d{1,2})(?:[.:](\\d{1,3}))?>");
    private static final float READ_POS = 0.40f;     // where the active line sits (fraction of height)
    private static final float ACTIVE_SCALE = 1.035f;

    private static final class Item {
        String text;
        int[] wStart, wEnd;     // word char ranges in `text`
        long[] wTime;           // word start times (enhanced LRC) or null
        int[] sStart, sEnd;     // syllable char ranges
        float[] sW;             // syllable weights (estimate)
        float[] sPause;         // breath after the syllable (commas etc.)
        StaticLayout base, sung;
        float top, height;
        float alpha = 0.3f, scale = 1f;
    }

    private final ArrayList<String> rawLines = new ArrayList<>();
    private final ArrayList<Item> items = new ArrayList<>();
    private final TextPaint basePaint = new TextPaint(Paint.ANTI_ALIAS_FLAG);
    private final TextPaint sungPaint = new TextPaint(Paint.ANTI_ALIAS_FLAG);
    private final Paint panelPaint = new Paint(Paint.ANTI_ALIAS_FLAG);
    private final TextPaint panelText = new TextPaint(Paint.ANTI_ALIAS_FLAG);

    private boolean synced = true;
    private float sizeSp = 20f;
    private int lineColor = Color.WHITE;
    private Typeface face;
    private int current = -1;       // index given by the screen code (used when we have no times)
    private long[] times;           // line start times, when known
    private String songKey;
    private long offsetMs;

    private int builtW = -1, builtH = -1;
    private float contentH;
    private float scroll, lastTarget;
    private boolean snapNext = true;
    private long lastFrame;
    private int shownIdx = -2;
    private long curWordStart = Long.MIN_VALUE;
    private float sylMs = 240f;                  // this song's singing speed, from its own line gaps
    private long autoOffset;                     // learned by listening (VocalSync)
    private final ArrayList<Long> autoCands = new ArrayList<>();
    private int pendingIdx = -1, lastEvalIdx = -1;
    private long pendingAt;
    private boolean listening;
    // syllable mode state for the active line
    private int sylLine = -1, lit;
    private long[] sylEst, litAt;
    private long lastOnsetUsed;   // song time when the word being sung started
    private final java.util.Random rnd = new java.util.Random();

    // touch
    private float downX, downY, lastY;
    private boolean dragging, longPressed;
    private long manualUntil;
    private final int slop;
    private final Runnable longPress = new Runnable() {
        @Override public void run() {
            if (!synced || dragging) return;
            longPressed = true;
            panelUntil = SystemClock.elapsedRealtime() + 7000;
            performHapticFeedback(0);
            invalidate();
        }
    };

    // sync panel
    private long panelUntil;
    private boolean pickMode;
    private final RectF[] btn = {new RectF(), new RectF(), new RectF(), new RectF()};
    private static final String[] BTN = {"\u22120.5s", "SYNC", "+0.5s", "RESET"};

    public LyricsScrollView(Context context) { this(context, null); }

    public LyricsScrollView(Context context, AttributeSet attrs) {
        super(context, attrs);
        slop = ViewConfiguration.get(context).getScaledTouchSlop();
        basePaint.setColor(lineColor);
        sungPaint.setColor(lineColor);
        panelText.setColor(Color.WHITE);
        panelText.setTextSize(dp(15));
        panelText.setTextAlign(Paint.Align.CENTER);
        setClickable(true);
    }

    // ---- API used by the screen code ---------------------------------------------------

    public final void setLineColor(int c) {
        lineColor = c;
        builtW = -1;
        invalidate();
    }

    public final void setTypefaceForLines(Typeface tf) {
        face = tf;
        builtW = -1;
        invalidate();
    }

    public final void setTextSizeSp(float sp) {
        if (sp == sizeSp) return;
        sizeSp = sp;
        builtW = -1;
        snapNext = true;
        invalidate();
    }

    public final void setLines(List<String> list, boolean synced) {
        rawLines.clear();
        rawLines.addAll(list);
        this.synced = synced;
        current = -1;
        shownIdx = -2;
        times = synced ? LyricsTiming.find(list) : null;
        songKey = LyricsTiming.key(list);
        offsetMs = prefs().getLong("lyr_off_" + songKey, 0L);
        autoOffset = prefs().getLong("lyr_auto_" + songKey, 0L);
        autoCands.clear();
        pendingIdx = -1; lastEvalIdx = -1;
        pickMode = false;
        panelUntil = 0;
        PlayClock.songStarted();
        builtW = -1;
        scroll = 0;
        snapNext = true;
        invalidate();
    }

    public final void setCurrent(int index, boolean animate) {
        current = index;
        if (!animate) snapNext = true;
        invalidate();
    }

    public final void snap() {
        snapNext = true;
        builtW = -1;
        invalidate();
    }

    // ---- layout ----------------------------------------------------------------------------

    private void build() {
        int w = getWidth() - getPaddingLeft() - getPaddingRight();
        int h = getHeight();
        if (w <= 0 || h <= 0) return;
        builtW = getWidth();
        builtH = h;
        items.clear();
        float px = sizeSp * getResources().getDisplayMetrics().scaledDensity;
        int layoutW = (int) (w / ACTIVE_SCALE) - (int) dp(4);
        float gap = px * 0.62f;
        float y = synced ? h * READ_POS : dp(16);
        for (String raw : rawLines) {
            Item it = parse(raw);
            float size = px;
            StaticLayout b = make(it.text, basePaint, size, layoutW);
            if (b.getLineCount() > 2) { size = px * 0.86f; b = make(it.text, basePaint, size, layoutW); }
            it.base = b;
            it.sung = make(it.text, sungPaint, size, layoutW);
            it.top = y;
            it.height = b.getHeight();
            y += it.height + gap;
            items.add(it);
        }
        contentH = y + (synced ? h * (1f - READ_POS) : dp(16));
        // singing speed: median of (line gap / its weight) over normal lines
        if (times != null && times.length == items.size()) {
            ArrayList<Float> r = new ArrayList<>();
            for (int i = 0; i + 1 < items.size(); i++) {
                long lgap = times[i + 1] - times[i];
                float wsum = 0;
                Item it = items.get(i);
                for (int k = 0; k < it.wStart.length; k++) wsum += syllables(it.text, it.wStart[k], it.wEnd[k]);
                if (lgap > 800 && lgap < 7000 && wsum >= 3) r.add(lgap * 0.82f / wsum);
            }
            if (r.size() >= 4) {
                java.util.Collections.sort(r);
                sylMs = Math.max(150f, Math.min(420f, r.get(r.size() / 2)));
            } else sylMs = 240f;
        }
    }

    private StaticLayout make(String text, TextPaint paint, float size, int width) {
        TextPaint p = new TextPaint(paint);      // every layout owns its paint (sizes can differ)
        p.setTextSize(size);
        p.setTypeface(face);
        return StaticLayout.Builder.obtain(text, 0, text.length(), p, Math.max(10, width))
                .setAlignment(Layout.Alignment.ALIGN_NORMAL)
                .setLineSpacing(size * 0.16f, 1f)
                .setIncludePad(true)
                .build();
    }

    private Item parse(String raw) {
        Item it = new Item();
        StringBuilder sb = new StringBuilder();
        ArrayList<Long> tagTimes = new ArrayList<>();
        ArrayList<Integer> tagPos = new ArrayList<>();
        Matcher m = WORD_TAG.matcher(raw);
        int last = 0;
        while (m.find()) {
            sb.append(raw, last, m.start());
            String f = m.group(3) == null ? "" : m.group(3);
            long ms = f.length() == 0 ? 0 : f.length() == 1 ? Long.parseLong(f) * 100 : f.length() == 2 ? Long.parseLong(f) * 10 : Long.parseLong(f);
            tagTimes.add(Long.parseLong(m.group(1)) * 60000 + Long.parseLong(m.group(2)) * 1000 + ms);
            tagPos.add(sb.length());
            last = m.end();
        }
        sb.append(raw.substring(last));
        // collapse double spaces left by removed tags
        String text = sb.toString().replaceAll("\\s+", " ").trim();
        if (text.isEmpty()) text = "\u266a";
        it.text = text;
        // words
        ArrayList<int[]> words = new ArrayList<>();
        int i = 0, n = text.length();
        while (i < n) {
            while (i < n && text.charAt(i) == ' ') i++;
            int s = i;
            while (i < n && text.charAt(i) != ' ') i++;
            if (i > s) words.add(new int[]{s, i});
        }
        it.wStart = new int[words.size()];
        it.wEnd = new int[words.size()];
        for (int k = 0; k < words.size(); k++) { it.wStart[k] = words.get(k)[0]; it.wEnd[k] = words.get(k)[1]; }
        if (tagTimes.size() >= 2 && tagTimes.size() >= words.size() * 0.6) {
            // enhanced LRC: give each word the time of the tag before it
            it.wTime = new long[words.size()];
            String cleaned = sb.toString();
            for (int k = 0; k < words.size(); k++) it.wTime[k] = -1;
            int wk = 0;
            for (int t = 0; t < tagTimes.size() && wk < words.size(); t++) { it.wTime[wk++] = tagTimes.get(t); }
            for (int k = 1; k < words.size(); k++) if (it.wTime[k] < 0) it.wTime[k] = it.wTime[k - 1] + 300;
            if (cleaned.isEmpty()) it.wTime = null;
        }
        // syllables (Malay rules work well enough for English too)
        ArrayList<int[]> sy = new ArrayList<>();
        ArrayList<Float> sw = new ArrayList<>();
        ArrayList<Float> sp = new ArrayList<>();
        for (int k = 0; k < words.size(); k++) {
            int ws = words.get(k)[0], we = words.get(k)[1];
            List<int[]> parts = syllableRanges(text, ws, we);
            for (int q = 0; q < parts.size(); q++) {
                int[] r = parts.get(q);
                float wgt = 1f + heldVowels(text, r[0], r[1]);
                boolean lastOfWord = q == parts.size() - 1;
                if (lastOfWord && k == words.size() - 1 && words.size() > 1) wgt += 0.8f;   // held note at the line end
                sy.add(r);
                sw.add(wgt);
                float pause = 0;
                if (lastOfWord) {
                    char lc = text.charAt(we - 1);
                    pause = (lc == ',' || lc == ';' || lc == ':') ? 0.9f : (lc == '.' || lc == '!' || lc == '?') ? 1.2f : 0f;
                }
                sp.add(pause);
            }
        }
        it.sStart = new int[sy.size()]; it.sEnd = new int[sy.size()]; it.sW = new float[sy.size()]; it.sPause = new float[sy.size()];
        for (int q = 0; q < sy.size(); q++) { it.sStart[q] = sy.get(q)[0]; it.sEnd[q] = sy.get(q)[1]; it.sW[q] = sw.get(q); it.sPause[q] = sp.get(q); }
        return it;
    }

    // ---- timing ----------------------------------------------------------------------------

    private long displayPos() {
        long delay = prefs().getInt("lyrics_bt_delay", 200);
        return PlayClock.position() - delay + totalOffset();
    }

    private long totalOffset() { return offsetMs != 0 ? offsetMs : autoOffset; }

    private int activeIndex(long pos) {
        if (times == null || times.length != items.size()) return current;
        int idx = -1;
        for (int i = 0; i < times.length && times[i] <= pos; i++) idx = i;
        return idx;
    }

    /** How many characters of line `i` are sung at `pos` (fractional). */
    private float sungChars(int i, long pos) {
        Item it = items.get(i);
        int n = it.text.length();
        if (it.wStart.length == 0 || "\u266a".equals(it.text)) return n;
        if (times == null || times.length != items.size()) return n;
        long t0 = times[i];
        long next = i + 1 < times.length ? times[i + 1] : t0 + 5000;
        long dur = Math.max(300, next - t0);
        long e = pos - t0;
        if (e <= 0) return 0;
        int words = it.wStart.length;
        if (it.wTime != null) {
            for (int k = words - 1; k >= 0; k--) {
                if (pos >= it.wTime[k]) {
                    long ws = it.wTime[k];
                    long we = k + 1 < words ? it.wTime[k + 1] : Math.min(next, ws + 700);
                    float f = Math.min(1f, (pos - ws) / (float) Math.max(80, we - ws));
                    curWordStart = ws;
                    return it.wStart[k] + f * (it.wEnd[k] - it.wStart[k]) + (f >= 1f && k + 1 < words ? 0 : 0);
                }
            }
            return 0;
        }
        // estimate by syllables at this song's own speed; held vowels and the last word of a line last longer,
        // a short breath after commas, and never longer than the gap to the next line
        float[] w = new float[words];
        float total = 0, syl = 0;
        for (int k = 0; k < words; k++) {
            int sy = syllables(it.text, it.wStart[k], it.wEnd[k]);
            float held = heldVowels(it.text, it.wStart[k], it.wEnd[k]);
            float last = (k == words - 1 && words > 1) ? 0.8f : 0f;
            char lc = it.text.charAt(it.wEnd[k] - 1);
            float pause = (lc == ',' || lc == ';' || lc == ':') ? 0.9f : (lc == '.' || lc == '!' || lc == '?') ? 1.2f : 0f;
            w[k] = sy + held + last + pause;
            syl += sy + held + last;
            total += w[k];
        }
        long sing = Math.min((long) (dur * 0.9f), Math.max(600, 150 + (long) (syl * sylMs)));
        float f = Math.min(1f, e / (float) sing);
        float target = f * total, acc = 0;
        for (int k = 0; k < words; k++) {
            if (target <= acc + w[k]) {
                curWordStart = t0 + (long) (acc / total * sing);
                float wf = Math.min(1f, (target - acc) / Math.max(0.01f, w[k] - pauseOf(it.text, it.wEnd[k])));
                return it.wStart[k] + wf * (it.wEnd[k] - it.wStart[k]);
            }
            acc += w[k];
        }
        return n;
    }

    private static float pauseOf(String t, int end) {
        char last = t.charAt(end - 1);
        return (last == ',' || last == ';' || last == ':') ? 0.9f : (last == '.' || last == '!' || last == '?') ? 1.2f : 0f;
    }

    private static boolean isVowel(char ch) { return "aeiouy\u00e0\u00e1\u00e2\u00e4\u00e8\u00e9\u00ea\u00eb\u00ec\u00ed\u00ee\u00ef\u00f2\u00f3\u00f4\u00f6\u00f9\u00fa\u00fb\u00fc".indexOf(Character.toLowerCase(ch)) >= 0; }

    /** Splits text[s,e) into syllables: one vowel (or vowel pair) each; ng/ny/sy/kh/gh stay together. */
    static List<int[]> syllableRanges(String t, int s, int e) {
        ArrayList<int[]> out = new ArrayList<>();
        ArrayList<int[]> groups = new ArrayList<>();
        int i = s;
        while (i < e) {
            char ch = t.charAt(i);
            if (Character.isIdeographic(ch) || (ch >= 0x3040 && ch <= 0x30ff) || (ch >= 0xac00 && ch <= 0xd7af)) { groups.add(new int[]{i, i}); i++; continue; }
            if (isVowel(ch) && !(Character.toLowerCase(ch) == 'y' && i == s)) {
                int j = i;
                while (j + 1 < e && isVowel(t.charAt(j + 1))) {
                    String pair = ("" + t.charAt(j) + t.charAt(j + 1)).toLowerCase();
                    if (!(pair.equals("ai") || pair.equals("au") || pair.equals("oi") || pair.equals("ea") || pair.equals("ou")
                            || pair.equals("ee") || pair.equals("oo") || pair.charAt(0) == pair.charAt(1))) break;
                    j++;
                }
                groups.add(new int[]{i, j});
                i = j + 1;
            } else i++;
        }
        if (groups.size() <= 1) { out.add(new int[]{s, e}); return out; }
        int prev = s;
        for (int g = 0; g + 1 < groups.size(); g++) {
            int b1 = groups.get(g)[1], a2 = groups.get(g + 1)[0];
            int cons = a2 - b1 - 1, cut;
            if (cons <= 0) cut = a2;
            else if (cons == 1) cut = a2 - 1;
            else {
                String last2 = t.substring(a2 - 2, a2).toLowerCase();
                boolean dig = last2.equals("ng") || last2.equals("ny") || last2.equals("sy") || last2.equals("kh") || last2.equals("gh")
                        || last2.equals("th") || last2.equals("sh") || last2.equals("ch");
                cut = dig ? a2 - 2 : a2 - 1;
            }
            if (cut > prev) { out.add(new int[]{prev, cut}); prev = cut; }
        }
        out.add(new int[]{prev, e});
        return out;
    }

    /**
     * How many syllables of line i are lit. Without listening they follow the estimate; with listening
     * (VocalSync hears the singing) each syllable waits for the next sung onset near its estimate.
     */
    private int updateSyllables(int i, long pos, long now) {
        Item it = items.get(i);
        int n = it.sStart.length;
        if (sylLine != i || sylEst == null || sylEst.length != n || pos < times[i] - 300) {
            sylLine = i;
            sylEst = syllableTimes(i);
            litAt = new long[n];
            lit = 0;
            lastOnsetUsed = PlayClock.position() - 250;
        }
        long delay = prefs().getInt("lyrics_bt_delay", 200);
        long off = totalOffset();
        boolean follow = listening && VocalSync.hasSignal();
        int guard = 0;
        while (lit < n && guard++ < 64) {
            long e = sylEst[lit];
            if (follow) {
                long onset = VocalSync.firstOnsetAfter(lastOnsetUsed);
                if (onset >= 0) {
                    long od = onset - delay + off;            // onset in lyrics time
                    if (od < e - 220) { lastOnsetUsed = onset; continue; }       // too early: not this syllable
                    if (od <= pos) { light(now - (pos - od), od); lastOnsetUsed = onset; continue; }
                }
                if (pos >= e + 170) { light(now - (pos - e - 170), e + 170); continue; }  // nothing heard: go on
                break;
            } else {
                if (pos >= e) { light(now - (pos - e), e); continue; }
                break;
            }
        }
        return lit;
    }

    private void light(long wallAt, long songAt) {
        litAt[lit++] = wallAt;
        curWordStart = songAt;
    }

    /** Draws lit syllables: settled ones in one go per row, the newest with a quick light-up and a tiny jump. */
    private boolean drawSyllables(Canvas canvas, Item it, long now, boolean red, float split) {
        StaticLayout l = it.sung;
        TextPaint p = l.getPaint();
        p.setShader(null);
        boolean dark = Color.luminance(lineColor) > 0.5f;
        boolean anim = false;
        int last = l.getLineCount() - 1;
        int q = 0;
        while (q < lit) {
            int row = l.getLineForOffset(it.sStart[q]);
            float top = row == 0 ? l.getLineTop(row) - dp(10) : l.getLineTop(row);
            float bottom = row == last ? l.getLineBottom(row) + dp(10) : l.getLineBottom(row);
            long age = now - litAt[q];
            if (age >= 260) {
                // settled run on this row
                int r = q;
                while (r + 1 < lit && now - litAt[r + 1] >= 260 && l.getLineForOffset(it.sStart[r + 1]) == row) r++;
                float x0 = q == 0 || l.getLineForOffset(it.sStart[q - 1]) != row ? -dp(12) : l.getPrimaryHorizontal(it.sStart[q]);
                float x1 = xEnd(l, it, r, row);
                p.setColor(lineColor | 0xFF000000);
                if (red) p.setShadowLayer(dp(10), 0, 0, 0x99E60012);
                else if (dark) p.setShadowLayer(dp(8), 0, 0, (lineColor & 0x00FFFFFF) | 0x44000000);
                else p.clearShadowLayer();
                int cs = canvas.save();
                canvas.clipRect(x0, top, x1, bottom);
                l.draw(canvas);
                canvas.restoreToCount(cs);
                q = r + 1;
            } else {
                anim = true;
                float k = Math.min(1f, age / 90f);
                float lift = dp(3) * (1f - Math.min(1f, age / 260f)) * k;
                int a = (int) (k * 255);
                p.setColor(((lineColor & 0x00FFFFFF) | (a << 24)));
                if (red) p.setShadowLayer(dp(12), 0, 0, (0xE60012) | ((int) (0x99 * k) << 24));
                else if (dark) p.setShadowLayer(dp(12), 0, 0, (lineColor & 0x00FFFFFF) | ((int) (0x88 * k) << 24));
                else p.clearShadowLayer();
                float x0 = l.getPrimaryHorizontal(it.sStart[q]) - dp(1);
                float x1 = xEnd(l, it, q, row) + dp(1);
                int cs = canvas.save();
                canvas.clipRect(x0, top - dp(4), x1, bottom);
                canvas.translate(0, -lift);
                if (split > 0.5f) {
                    int keep = p.getColor();
                    p.setColor(0x80E60012);
                    canvas.translate(split, 0); l.draw(canvas); canvas.translate(-split, 0);
                    p.setColor(keep);
                }
                l.draw(canvas);
                canvas.restoreToCount(cs);
                q++;
            }
        }
        p.clearShadowLayer();
        return anim;
    }

    private static float xEnd(StaticLayout l, Item it, int q, int row) {
        int end = it.sEnd[q];
        if (end >= l.getLineEnd(row) - (l.getLineEnd(row) > l.getLineStart(row) && it.text.charAt(l.getLineEnd(row) - 1) == ' ' ? 1 : 0)) return l.getLineRight(row) + 12;
        return l.getPrimaryHorizontal(end);
    }

    /** Estimated start time of every syllable of line i (song time). */
    private long[] syllableTimes(int i) {
        Item it = items.get(i);
        int n = it.sStart.length;
        long[] out = new long[n];
        long t0 = times[i];
        long next = i + 1 < times.length ? times[i + 1] : t0 + 5000;
        long dur = Math.max(300, next - t0);
        float total = 0, sung = 0;
        for (int q = 0; q < n; q++) { total += it.sW[q] + it.sPause[q]; sung += it.sW[q]; }
        long sing = Math.min((long) (dur * 0.9f), Math.max(500, 120 + (long) (sung * sylMs)));
        float acc = 0;
        for (int q = 0; q < n; q++) {
            out[q] = t0 + (long) (acc / Math.max(0.01f, total) * sing);
            acc += it.sW[q] + it.sPause[q];
        }
        return out;
    }

    /** Extra length for stretched vowels ("laaagi", "ohhh", "yeaaah"): 0.5 per repeated letter, up to 2. */
    private static float heldVowels(String t, int s, int e) {
        float x = 0;
        for (int i = s + 1; i < e; i++) {
            char a = Character.toLowerCase(t.charAt(i)), b = Character.toLowerCase(t.charAt(i - 1));
            if (a == b && Character.isLetter(a)) x += 0.5f;
        }
        return Math.min(2f, x);
    }

    /** Vowel groups in a word (Malay/English/Latin); characters of CJK and similar scripts count one each. */
    private static int syllables(String t, int s, int e) {
        int n = 0;
        boolean inV = false;
        for (int i = s; i < e; i++) {
            char ch = Character.toLowerCase(t.charAt(i));
            if (Character.isIdeographic(ch) || (ch >= 0x3040 && ch <= 0x30ff) || (ch >= 0xac00 && ch <= 0xd7af)) { n++; inV = false; continue; }
            boolean v = "aeiouy\u00e0\u00e1\u00e2\u00e4\u00e8\u00e9\u00ea\u00eb\u00ec\u00ed\u00ee\u00ef\u00f2\u00f3\u00f4\u00f6\u00f9\u00fa\u00fb\u00fc".indexOf(ch) >= 0;
            if (v && !inV) n++;
            inV = v;
        }
        // silent final e in English ("time", "love")
        if (n > 1 && e - s > 2 && Character.toLowerCase(t.charAt(e - 1)) == 'e' && "aeiouy".indexOf(Character.toLowerCase(t.charAt(e - 2))) < 0) n--;
        return Math.max(1, n);
    }

    // ---- auto-sync by listening (experimental) ----

    /** A line that starts after a pause: singing onsets are clear there. */
    private boolean goodForSync(int i) {
        if (i == 0) return times[0] > 1500;
        String prev = items.get(i - 1).text;
        return times[i] - times[i - 1] >= 1800 || "\u266a".equals(prev);
    }

    private void evaluate(int i) {
        lastEvalIdx = i;
        long delay = prefs().getInt("lyrics_bt_delay", 200);
        long off = totalOffset();
        long expected = times[i] + delay - off;               // clock time when this line was shown
        long onset = VocalSync.nearestOnset(expected, 1200);
        if (onset < 0) return;
        long cand = times[i] - onset + delay;                 // offset that puts the line on the onset
        autoCands.add(cand);
        if (autoCands.size() > 7) autoCands.remove(0);
        if (autoCands.size() < 3) return;
        ArrayList<Long> c = new ArrayList<>(autoCands);
        java.util.Collections.sort(c);
        long med = c.get(c.size() / 2);
        int agree = 0;
        for (long v : c) if (Math.abs(v - med) <= 250) agree++;
        if (agree < 3) return;
        long next = Math.max(-3000, Math.min(3000, med));
        if (Math.abs(next - autoOffset) >= 80) {
            autoOffset = next;
            if (songKey != null) prefs().edit().putLong("lyr_auto_" + songKey, autoOffset).apply();
        }
    }

    private void updateListening() {
        boolean want = synced && times != null && isShown() && VocalSync.enabled(getContext());
        if (want && !listening) { VocalSync.acquire(getContext()); listening = true; }
        else if (!want && listening) { VocalSync.release(); listening = false; }
    }

    // ---- drawing ---------------------------------------------------------------------------

    @Override
    protected void onSizeChanged(int w, int h, int ow, int oh) {
        super.onSizeChanged(w, h, ow, oh);
        builtW = -1;
        snapNext = true;
    }

    @Override
    protected void onDraw(Canvas canvas) {
        if (builtW != getWidth() || builtH != getHeight()) build();
        if (items.isEmpty()) return;
        long now = SystemClock.elapsedRealtime();
        float dt = lastFrame == 0 ? 0.016f : Math.min(0.1f, (now - lastFrame) / 1000f);
        lastFrame = now;
        String style = prefs().getString("lyrics_style", prefs().getBoolean("lyrics_word", true) ? "syll" : "line");
        boolean wordMode = !"line".equals(style);
        boolean jump = snapNext;

        long pos = displayPos();
        int active = synced ? activeIndex(pos) : -1;
        if (active != shownIdx) {
            shownIdx = active;
            if (listening && active >= 0 && active != lastEvalIdx && times != null && active < times.length && goodForSync(active)) {
                pendingIdx = active; pendingAt = now + 1500;
            }
        }
        if (pendingIdx >= 0 && now >= pendingAt) { evaluate(pendingIdx); pendingIdx = -1; }
        updateListening();

        // where to scroll
        float maxScroll = Math.max(0, contentH - getHeight());
        float target;
        if (!synced) target = clamp(scroll, 0, maxScroll);
        else if (now < manualUntil) target = scroll;
        else if (active >= 0) {
            Item a = items.get(active);
            target = a.top + a.height / 2f - getHeight() * READ_POS;
        } else target = items.get(0).top - getHeight() * READ_POS;
        if (synced) target = clamp(target, 0, maxScroll);
        lastTarget = target;
        if (snapNext) { scroll = target; snapNext = false; }
        else if (now >= manualUntil) scroll += (target - scroll) * (1f - (float) Math.exp(-dt * 7f));
        boolean moving = Math.abs(target - scroll) > 0.5f;

        int saved = canvas.save();
        canvas.clipRect(0, 0, getWidth(), getHeight());
        canvas.translate(getPaddingLeft(), -scroll);
        float viewTop = scroll - dp(40), viewBottom = scroll + getHeight() + dp(40);
        boolean animating = moving;
        int dimBase = (lineColor & 0x00FFFFFF);
        for (int i = 0; i < items.size(); i++) {
            Item it = items.get(i);
            boolean isActive = synced && i == active;
            float wantA, wantS = isActive ? ACTIVE_SCALE : 1f;
            if (!synced) wantA = 0.92f;
            else if (isActive) wantA = 1f;
            else {
                int d = active < 0 ? Math.abs(i) : Math.abs(i - active);
                wantA = Math.max(0.16f, 0.38f - d * 0.04f);
            }
            float k = 1f - (float) Math.exp(-dt * 9f);
            if (jump) { it.alpha = wantA; it.scale = wantS; }
            it.alpha += (wantA - it.alpha) * k;
            it.scale += (wantS - it.scale) * k;
            if (Math.abs(wantA - it.alpha) > 0.01f || Math.abs(wantS - it.scale) > 0.002f) animating = true;
            if (it.top + it.height < viewTop || it.top > viewBottom) continue;

            int c = canvas.save();
            canvas.translate(0, it.top);
            canvas.scale(it.scale, it.scale, 0, it.height / 2f);
            if (isActive && wordMode && times != null && times.length == items.size()) {
                boolean syll = "syll".equals(style) && it.sStart.length > 0 && !"\u266a".equals(it.text);
                float chars = syll ? 0 : sungChars(i, pos);
                if (syll) {
                    int n = updateSyllables(i, pos, now);
                    chars = n >= it.sStart.length ? it.text.length() : (n == 0 ? 0 : it.sEnd[n - 1]);
                }
                // Intense lyrics (metal / rock): shake on every new word, more on shouted lines
                int level = intenseLevel();
                float split = 0;
                boolean red = false;
                if (level > 0 && chars > 0 && chars < it.text.length() + 0.5f) {
                    float jolt = (float) Math.exp(-Math.max(0, pos - curWordStart) / 110.0);
                    float mult = shouted(it.text) ? 1.7f : 1f;
                    float amp = dp(level == 2 ? 2f + 6f * jolt : 1f + 3f * jolt) * mult;
                    float tt = now / 1000f;
                    float dx = (float) Math.sin(tt * 61) * amp * 0.8f + (rnd.nextFloat() - 0.5f) * amp * 0.5f;
                    float dy = (float) Math.cos(tt * 47) * amp * 0.6f + (rnd.nextFloat() - 0.5f) * amp * 0.4f;
                    canvas.translate(dx, dy);
                    red = true;
                    if (jolt * mult > 0.5f) split = dp(3f) * jolt * mult;
                    animating = true;
                }
                basePaint.setColor(dimBase | ((int) (0.42f * 255) << 24));
                drawLayout(canvas, it.base, basePaint);
                if (syll) { if (drawSyllables(canvas, it, now, red, split)) animating = true; }
                else drawSung(canvas, it, chars, red, split);
                if (chars < it.text.length()) animating = true;
            } else {
                basePaint.setColor(dimBase | ((int) (it.alpha * 255) << 24));
                drawLayout(canvas, it.base, basePaint);
            }
            canvas.restoreToCount(c);
        }
        canvas.restoreToCount(saved);

        drawOverlay(canvas, now);

        if (isShown()) {
            boolean running = PlayClock.isPlaying() && synced;
            if (animating || running || now < panelUntil) postInvalidateOnAnimation();
            else postInvalidateDelayed(300);
        }
    }

    private void drawLayout(Canvas canvas, StaticLayout l, TextPaint p) {
        // the layout keeps its own paint copy: tint it each time
        TextPaint lp = l.getPaint();
        lp.setColor(p.getColor());
        lp.setShader(null);
        lp.clearShadowLayer();
        l.draw(canvas);
    }

    private void drawSung(Canvas canvas, Item it, float chars, boolean red, float split) {
        StaticLayout l = it.sung;
        TextPaint p = l.getPaint();
        p.setColor(lineColor | 0xFF000000);
        boolean dark = Color.luminance(lineColor) > 0.5f;
        if (red) p.setShadowLayer(dp(10), 0, 0, 0x99E60012);
        else if (dark) p.setShadowLayer(dp(9), 0, 0, (lineColor & 0x00FFFFFF) | 0x55000000);
        else p.clearShadowLayer();
        float feather = dp(22);
        for (int r = 0; r < l.getLineCount(); r++) {
            int s = l.getLineStart(r), e = l.getLineEnd(r);
            int last = l.getLineCount() - 1;
            float top = r == 0 ? l.getLineTop(r) - dp(10) : l.getLineTop(r);
            float bottom = r == last ? l.getLineBottom(r) + dp(10) : l.getLineBottom(r);
            if (chars <= s) break;
            int cs = canvas.save();
            if (chars >= e) {
                p.setShader(null);
                canvas.clipRect(-dp(12), top, l.getWidth() + dp(12), bottom);
            } else {
                int ci = (int) Math.floor(chars);
                float frac = chars - ci;
                float xa = l.getPrimaryHorizontal(Math.max(s, Math.min(ci, e)));
                float xb = ci + 1 < e ? l.getPrimaryHorizontal(ci + 1) : l.getLineRight(r);
                float x = xa + (xb - xa) * frac;
                int solid = lineColor | 0xFF000000, clear = lineColor & 0x00FFFFFF;
                p.setShader(new LinearGradient(x - feather, 0, x + feather * 0.25f, 0, solid, clear, Shader.TileMode.CLAMP));
                canvas.clipRect(-dp(12), top, x + feather * 0.25f, bottom);
            }
            if (split > 0.5f) {
                // red ghost a few pixels to the side (the "hit")
                int keep = p.getColor();
                Shader sh = p.getShader();
                p.setShader(null);
                p.setColor(0x80E60012);
                canvas.translate(split, 0);
                l.draw(canvas);
                canvas.translate(-split, 0);
                p.setColor(keep);
                p.setShader(sh);
            }
            l.draw(canvas);
            canvas.restoreToCount(cs);
        }
        p.setShader(null);
    }

    /** 0 off, 1 subtle, 2 strong (strong only in the fullscreen lyrics). */
    private int intenseLevel() {
        int lvl = prefs().getInt("lyrics_intense", 1);
        if (lvl <= 0 || !SongInfo.intense()) return 0;
        if (lvl >= 2) {
            int full = getResources().getIdentifier("lyricsFullList", "id", getContext().getPackageName());
            return getId() == full ? 2 : 1;
        }
        return 1;
    }

    private static boolean shouted(String t) {
        if (t.endsWith("!")) return true;
        int up = 0, letters = 0;
        for (int i = 0; i < t.length(); i++) {
            char ch = t.charAt(i);
            if (Character.isLetter(ch)) { letters++; if (Character.isUpperCase(ch)) up++; }
        }
        return letters >= 4 && up >= letters * 0.7f;
    }

    private void drawOverlay(Canvas canvas, long now) {
        if (!synced) return;
        float w = getWidth(), h = getHeight();
        if (PlayClock.isEstimated() && times != null) {
            panelText.setTextSize(dp(11));
            panelText.setTextAlign(Paint.Align.RIGHT);
            panelText.setColor((lineColor & 0x00FFFFFF) | 0x80000000);
            canvas.drawText("timing estimated", w - getPaddingRight() - dp(4), dp(16), panelText);
        }
        if (intenseLevel() > 0) {
            String b = "INTENSE \u00b7 " + SongInfo.genre;
            panelText.setTextSize(dp(11));
            panelText.setTextAlign(Paint.Align.CENTER);
            float bw = panelText.measureText(b) + dp(18);
            float right = w - getPaddingRight() - dp(4), top = PlayClock.isEstimated() && times != null ? dp(24) : dp(6);
            panelPaint.setColor(0xCCE60012);
            canvas.drawRoundRect(new RectF(right - bw, top, right, top + dp(20)), dp(10), dp(10), panelPaint);
            panelText.setColor(Color.WHITE);
            canvas.drawText(b, right - bw / 2f, top + dp(14), panelText);
        }
        if (now >= panelUntil) { pickMode = false; return; }
        float bw = dp(84), bh = dp(44), gap = dp(10);
        float total = bw * 4 + gap * 3;
        float left = (w - total) / 2f, top = h - bh - dp(16);
        panelPaint.setColor(0xD9000000);
        canvas.drawRoundRect(new RectF(left - dp(14), top - dp(40), left + total + dp(14), top + bh + dp(10)), dp(18), dp(18), panelPaint);
        panelText.setTextAlign(Paint.Align.CENTER);
        panelText.setColor(Color.WHITE);
        panelText.setTextSize(dp(14));
        String head = pickMode ? "Tap the line being sung now" : String.format("Lyrics offset %+.1fs", offsetMs / 1000f);
        canvas.drawText(head, w / 2f, top - dp(14), panelText);
        panelText.setTextSize(dp(15));
        for (int i = 0; i < 4; i++) {
            RectF r = btn[i];
            r.set(left + i * (bw + gap), top, left + i * (bw + gap) + bw, top + bh);
            panelPaint.setColor(i == 1 && pickMode ? 0xFFE60012 : 0x33FFFFFF);
            canvas.drawRoundRect(r, bh / 2f, bh / 2f, panelPaint);
            canvas.drawText(BTN[i], r.centerX(), r.centerY() + dp(5), panelText);
        }
    }

    // ---- touch -----------------------------------------------------------------------------

    @Override
    public boolean onTouchEvent(MotionEvent ev) {
        long now = SystemClock.elapsedRealtime();
        switch (ev.getActionMasked()) {
            case MotionEvent.ACTION_DOWN:
                downX = ev.getX(); downY = lastY = ev.getY();
                dragging = false; longPressed = false;
                if (synced) postDelayed(longPress, 550);
                return true;
            case MotionEvent.ACTION_MOVE: {
                float dy = ev.getY() - lastY;
                if (!dragging && Math.abs(ev.getY() - downY) > slop) { dragging = true; removeCallbacks(longPress); }
                if (dragging) {
                    float maxScroll = Math.max(0, contentH - getHeight());
                    scroll = clamp(scroll - dy, 0, maxScroll);
                    if (synced) manualUntil = now + 2500;
                    invalidate();
                }
                lastY = ev.getY();
                return true;
            }
            case MotionEvent.ACTION_UP: {
                removeCallbacks(longPress);
                if (dragging || longPressed) { if (synced) manualUntil = now + 2500; invalidate(); return true; }
                if (now < panelUntil) {
                    for (int i = 0; i < 4; i++) {
                        if (btn[i].contains(ev.getX(), ev.getY())) { onButton(i); return true; }
                    }
                    if (pickMode) { pickLine(ev.getY()); return true; }
                    panelUntil = 0; invalidate();
                    return true;
                }
                // a tap no longer opens the fullscreen lyrics
                return true;
            }
            case MotionEvent.ACTION_CANCEL:
                removeCallbacks(longPress);
                return true;
        }
        return true;
    }

    private void onButton(int i) {
        panelUntil = SystemClock.elapsedRealtime() + 7000;
        switch (i) {
            case 0: setOffset(offsetMs - 500); break;
            case 1: pickMode = !pickMode; break;
            case 2: setOffset(offsetMs + 500); break;
            case 3:
                setOffset(0); pickMode = false;
                autoOffset = 0; autoCands.clear();
                if (songKey != null) prefs().edit().remove("lyr_auto_" + songKey).apply();
                break;
        }
        invalidate();
    }

    private void pickLine(float y) {
        float cy = y + scroll;
        if (times == null) { pickMode = false; return; }
        for (int i = 0; i < items.size() && i < times.length; i++) {
            Item it = items.get(i);
            if (cy >= it.top - dp(8) && cy <= it.top + it.height + dp(8)) {
                long delay = prefs().getInt("lyrics_bt_delay", 200);
                // make line i start right now
                setOffset(times[i] - (PlayClock.position() - delay) + 150);
                break;
            }
        }
        pickMode = false;
        manualUntil = 0;
        panelUntil = SystemClock.elapsedRealtime() + 2500;
        invalidate();
    }

    private void setOffset(long ms) {
        offsetMs = Math.max(-30000, Math.min(30000, ms));
        if (songKey != null) prefs().edit().putLong("lyr_off_" + songKey, offsetMs).apply();
    }

    @Override
    protected void onAttachedToWindow() {
        super.onAttachedToWindow();
        // The side lyrics panel used to open fullscreen lyrics when tapped: switch that off.
        post(new Runnable() { @Override public void run() {
            int side = getResources().getIdentifier("lyricsList", "id", getContext().getPackageName());
            if (getId() == side && getParent() instanceof View) {
                View panel = (View) getParent();
                panel.setOnClickListener(null);
                panel.setClickable(false);
            }
        } });
    }

    @Override
    protected void onDetachedFromWindow() {
        removeCallbacks(longPress);
        if (listening) { VocalSync.release(); listening = false; }
        super.onDetachedFromWindow();
    }

    @Override
    protected void onVisibilityChanged(View changedView, int visibility) {
        super.onVisibilityChanged(changedView, visibility);
        if (visibility == VISIBLE) { snapNext = true; lastFrame = 0; invalidate(); }
        else if (listening) { VocalSync.release(); listening = false; }
    }

    // ---- helpers ---------------------------------------------------------------------------

    private SharedPreferences prefs() {
        return getContext().getApplicationContext().getSharedPreferences("settings", 0);
    }

    private float dp(float v) { return v * getResources().getDisplayMetrics().density; }

    private static float clamp(float v, float lo, float hi) { return Math.max(lo, Math.min(hi, v)); }
}
