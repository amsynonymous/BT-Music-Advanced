package com.carplayer.btspotify;

import android.app.Activity;
import android.app.AlertDialog;
import android.content.Context;
import android.content.SharedPreferences;
import android.util.TypedValue;
import android.view.Gravity;
import android.view.View;
import android.view.ViewGroup;
import android.widget.CompoundButton;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.ScrollView;
import android.widget.SeekBar;
import android.widget.Switch;
import android.widget.TextView;

import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;

/**
 * Settings as pages (like iPhone Settings): a short menu, each topic on its own page.
 * Also adds the Clock, Lyrics and Sound groups that are built in code.
 */
public final class SettingsExtra {
    private SettingsExtra() {}

    private static final int TEXT = 0xFFFFFFFF, GREY = 0xFF8E8E93;

    // ---- pages ----
    private static final String[][] PAGES = {
            // title, icon, colour, groups (by header tag)
            {"Display", "display", "#FF0A84FF", "Display|Clock mode"},
            {"Lyrics", "lyrics", "#FF34C759", "Lyrics"},
            {"Sound", "sound", "#FFFF2D55", "Sound|Equalizer|Bass|Space|Loudness"},
            {"Artwork & Spotify", "art", "#FFFF9500", "Album art|Spotify"},
            {"Audio switch", "switch", "#FF5856D6", "Audio switch"},
            {"General", "gear", "#FF8E8E93", "General"},
    };
    private static WeakReference<Activity> current = new WeakReference<>(null);
    private static Pager pager;

    /** Hardware back on the Settings screen: from a page go back to the menu. */
    public static boolean onBack(Activity a) {
        return pager != null && current.get() == a && pager.back();
    }

    public static void attach(final Activity a) {
        try {
            final SharedPreferences p = a.getApplicationContext().getSharedPreferences("settings", 0);
            View artCache = a.findViewById(id(a, "swArtCache"));
            View srcDelay = a.findViewById(id(a, "rowSourceDelay"));
            if (artCache == null || srcDelay == null) return;
            LinearLayout artCard = (LinearLayout) artCache.getParent();
            LinearLayout list = (LinearLayout) artCard.getParent();
            LinearLayout srcCard = (LinearLayout) srcDelay.getParent();

            addClock(a, p, list);
            addLyrics(a, p, list, artCard);
            addAudioSwitchExtras(a, p, srcCard);
            addSound(a, p, list, srcCard);

            current = new WeakReference<>(a);
            pager = new Pager(a, list);
            pager.showMenu();
            View back = a.findViewById(id(a, "back"));
            if (back != null) back.setOnClickListener(new View.OnClickListener() {
                @Override public void onClick(View v) { if (!pager.back()) a.finish(); }
            });
        } catch (Throwable ignored) {
        }
    }

    // ---------------------------------------------------------------------------------------
    private static final class Pager {
        final Activity a;
        final LinearLayout list;
        final LinkedHashMapList groups = new LinkedHashMapList();
        final Map<View, Integer> vis = new HashMap<>();
        final LinearLayout menu;
        TextView title;
        String inPage;

        Pager(Activity a, LinearLayout list) {
            this.a = a;
            this.list = list;
            String g = null;
            for (int i = 0; i < list.getChildCount(); i++) {
                View v = list.getChildAt(i);
                Object t = v.getTag();
                if (t instanceof String && ((String) t).startsWith("hdr:")) g = ((String) t).substring(4);
                if (g == null) continue;
                groups.add(g, v);
                vis.put(v, v.getVisibility());
            }
            title = findTitle(a.getWindow().getDecorView(), a.getString(a.getResources().getIdentifier("settings", "string", a.getPackageName())));
            menu = card(a);
            LinearLayout.LayoutParams lp = new LinearLayout.LayoutParams(ViewGroup.LayoutParams.MATCH_PARENT, ViewGroup.LayoutParams.WRAP_CONTENT);
            lp.topMargin = dp(a, 18);
            list.addView(menu, 0, lp);
            for (int i = 0; i < PAGES.length; i++) {
                final String[] pg = PAGES[i];
                if (i > 0) dividerIndent(a, menu, 62);
                menuRow(a, menu, pg[0], new SettingsIcon((int) Long.parseLong(pg[2].substring(1), 16), pg[1]), new View.OnClickListener() {
                    @Override public void onClick(View v) { showPage(pg); }
                });
            }
        }

        void showMenu() {
            inPage = null;
            for (View v : vis.keySet()) v.setVisibility(View.GONE);
            menu.setVisibility(View.VISIBLE);
            if (title != null) title.setText(a.getResources().getIdentifier("settings", "string", a.getPackageName()));
            scrollTop();
        }

        void showPage(String[] pg) {
            inPage = pg[0];
            menu.setVisibility(View.GONE);
            String[] names = pg[3].split("\\|");
            for (View v : vis.keySet()) v.setVisibility(View.GONE);
            for (String n : names) {
                List<View> vs = groups.get(n);
                if (vs == null) continue;
                for (View v : vs) {
                    Integer o = vis.get(v);
                    v.setVisibility(o == null ? View.VISIBLE : o);
                    // the page title already names a single-topic page: no need for its section header
                    Object t = v.getTag();
                    if (t instanceof String && ((String) t).equalsIgnoreCase("hdr:" + pg[0])) v.setVisibility(View.GONE);
                }
            }
            if (title != null) title.setText(pg[0]);
            scrollTop();
        }

        boolean back() {
            if (inPage == null) return false;
            // remember changes the screen code made while the page was open (e.g. the crash box)
            showMenu();
            return true;
        }

        void scrollTop() {
            ViewGroup parent = (ViewGroup) list.getParent();
            if (parent instanceof ScrollView) ((ScrollView) parent).scrollTo(0, 0);
        }

        static TextView findTitle(View v, String text) {
            if (v instanceof TextView && text.contentEquals(((TextView) v).getText())) return (TextView) v;
            if (v instanceof ViewGroup) {
                ViewGroup g = (ViewGroup) v;
                for (int i = 0; i < g.getChildCount(); i++) {
                    TextView r = findTitle(g.getChildAt(i), text);
                    if (r != null) return r;
                }
            }
            return null;
        }
    }

    private static final class LinkedHashMapList {
        final java.util.LinkedHashMap<String, List<View>> m = new java.util.LinkedHashMap<>();
        void add(String k, View v) { List<View> l = m.get(k); if (l == null) { l = new ArrayList<>(); m.put(k, l); } l.add(v); }
        List<View> get(String k) { return m.get(k); }
    }

    // ---------------------------------------------------------------------------------------
    private static void addClock(Activity a, final SharedPreferences p, LinearLayout list) {
        View zoom = a.findViewById(id(a, "zoomBar"));
        if (zoom == null) return;
        final LinearLayout dispCard = (LinearLayout) zoom.getParent();
        addScreenSize(a, p, dispCard, (SeekBar) zoom);
        int ci = list.indexOfChild(dispCard) + 1;
        list.addView(header(a, "Clock mode"), ci++);
        LinearLayout clk = card(a);
        list.addView(clk, ci);
        final String[] keys = {"cover", "details", "only"};
        final String[] names = {"Split + cover", "Split + details", "Clock only"};
        choiceRow(a, clk, "Layout", names, new Getter() {
            @Override public int get() { String c = p.getString("clock_layout", "cover"); for (int i = 0; i < keys.length; i++) if (keys[i].equals(c)) return i; return 0; }
            @Override public void set(int i) { p.edit().putString("clock_layout", keys[i]).apply(); }
        });
    }

    /** Head-unit screen presets: each sets a fitting display zoom (the slider stays for fine tuning). */
    private static final String[] SCREENS = {"Auto (detect)", "7 inch \u00b7 800\u00d7480", "8 inch \u00b7 1024\u00d7600", "9 inch \u00b7 1024\u00d7600",
            "10.1 inch \u00b7 1024\u00d7600", "10.1 inch HD \u00b7 1280\u00d7720", "12.3 inch wide \u00b7 1920\u00d7720", "13 inch+ \u00b7 2000\u00d71200", "Custom (slider)"};
    private static final int[] SCREEN_ZOOM = {-1, 120, 140, 145, 150, 160, 170, 180, 0};

    private static int autoZoom(Context c) {
        android.util.DisplayMetrics m = c.getResources().getDisplayMetrics();
        int w = Math.max(m.widthPixels, m.heightPixels), h = Math.min(m.widthPixels, m.heightPixels);
        double inch = Math.hypot(w / Math.max(1f, m.xdpi), h / Math.max(1f, m.ydpi));
        boolean sane = inch > 5 && inch < 16;           // head units often report a wrong size
        if (h >= 1100) return 180;
        if (w >= 1900) return 170;
        if (w >= 1260) return 160;
        if (w <= 860) return 120;
        if (!sane) return 150;
        return inch < 8.5 ? 140 : inch < 9.6 ? 145 : 150;
    }

    private static void addScreenSize(final Activity a, final SharedPreferences p, LinearLayout card, final SeekBar zoom) {
        int at = card.indexOfChild(zoom) + 1;
        int before = card.getChildCount();
        divider(a, card);
        choiceRow(a, card, "Screen size", SCREENS, new Getter() {
            @Override public int get() { return Math.max(0, Math.min(SCREENS.length - 1, p.getInt("screen_preset", 4))); }
            @Override public void set(int i) {
                p.edit().putInt("screen_preset", i).apply();
                int z = SCREEN_ZOOM[i] < 0 ? autoZoom(a) : SCREEN_ZOOM[i];
                if (z > 0) {
                    p.edit().putInt("zoom_percent", z).apply();
                    zoom.setProgress(Math.max(0, Math.min(zoom.getMax(), (z - 100) / 10)));
                    TextView lbl = (TextView) a.findViewById(id(a, "zoomLabel"));
                    if (lbl != null) lbl.setText("Display zoom \u00b7 " + z + "%");
                }
            }
        });
        // move the two new views (divider + row) right after the zoom slider
        int added = card.getChildCount() - before;
        for (int k = 0; k < added; k++) {
            View v = card.getChildAt(before + k);
            card.removeView(v);
            card.addView(v, at + k);
        }
        // moving the slider by hand means a custom size
        zoom.setOnTouchListener(new View.OnTouchListener() { @Override public boolean onTouch(View v, android.view.MotionEvent e) {
            if (e.getAction() == android.view.MotionEvent.ACTION_UP) p.edit().putInt("screen_preset", SCREENS.length - 1).apply();
            return false;
        } });
    }

    private static void addLyrics(Activity a, final SharedPreferences p, LinearLayout list, LinearLayout artCard) {
        int at = list.indexOfChild(artCard) + 2;      // after the album art group and its note
        list.addView(header(a, "Lyrics"), at++);
        LinearLayout lyr = card(a);
        list.addView(lyr, at++);
        final String[] styles = {"syll", "smooth", "line"};
        choiceRow(a, lyr, "Highlight style", new String[]{"Syllables", "Smooth", "Whole line"}, new Getter() {
            @Override public int get() {
                String c = p.getString("lyrics_style", p.getBoolean("lyrics_word", true) ? "syll" : "line");
                for (int i = 0; i < styles.length; i++) if (styles[i].equals(c)) return i;
                return 0;
            }
            @Override public void set(int i) { p.edit().putString("lyrics_style", styles[i]).apply(); }
        });
        divider(a, lyr);
        final int[] opts = {0, 100, 200, 300, 400, 500, 700};
        final String[] optNames = {"0.0 s", "0.1 s", "0.2 s", "0.3 s", "0.4 s", "0.5 s", "0.7 s"};
        choiceRow(a, lyr, "Bluetooth delay", optNames, new Getter() {
            @Override public int get() { int c = p.getInt("lyrics_bt_delay", 200); for (int i = 0; i < opts.length; i++) if (opts[i] == c) return i; return 2; }
            @Override public void set(int i) { p.edit().putInt("lyrics_bt_delay", opts[i]).apply(); }
        });
        divider(a, lyr);
        choiceRow(a, lyr, "Intense lyrics (metal / rock)", new String[]{"Off", "Subtle", "Strong"}, new Getter() {
            @Override public int get() { return Math.max(0, Math.min(2, p.getInt("lyrics_intense", 1))); }
            @Override public void set(int i) { p.edit().putInt("lyrics_intense", i).apply(); }
        });
        divider(a, lyr);
        final TextView[] vsHolder = new TextView[1];
        final Runnable showVs = new Runnable() { @Override public void run() {
            if (vsHolder[0] != null) ((TextView) vsHolder[0].getTag()).setText(VocalSync.status(a));
        } };
        sw(a, lyr, "Listen to the singer (experimental)", p, "vocal_sync", false, new Runnable() { @Override public void run() {
            if (p.getBoolean("vocal_sync", false) && !VocalSync.permitted(a)) {
                try { a.requestPermissions(new String[]{android.Manifest.permission.RECORD_AUDIO}, 77); } catch (Throwable ignored) {}
            }
            showVs.run();
        } });
        divider(a, lyr);
        vsHolder[0] = valueRow(a, lyr, "Listening status");
        showVs.run();
        a.getWindow().getDecorView().getViewTreeObserver().addOnWindowFocusChangeListener(new android.view.ViewTreeObserver.OnWindowFocusChangeListener() {
            @Override public void onWindowFocusChanged(boolean f) { if (f) showVs.run(); }
        });
        list.addView(note(a, "Listen to the singer: the app hears the head unit's sound (nothing is recorded) and lights each syllable when it "
                + "hears it sung, and moves the lines to where the singing starts. It needs the microphone/audio permission and works only if the head unit lets apps hear its output. "
                + "It learns each song after a few lines; RESET in the lyrics menu clears it."), at++);
        list.addView(note(a, "Lyrics ahead of the song? Raise the Bluetooth delay. For one song, press and hold the lyrics: "
                + "\u22120.5s / +0.5s, or SYNC and tap the line being sung. Each song remembers it."), at);
    }

    private static void addAudioSwitchExtras(final Activity a, final SharedPreferences p, LinearLayout srcCard) {
        divider(a, srcCard);
        sw(a, srcCard, "Press Play on the phone after switching", p, "source_switch_resume", true, null);
        divider(a, srcCard);
        final TextView log = new TextView(a);
        log.setTextColor(GREY);
        log.setTextSize(TypedValue.COMPLEX_UNIT_SP, 13);
        log.setPadding(dp(a, 16), dp(a, 10), dp(a, 16), dp(a, 10));
        String l = p.getString("source_switch_log", "");
        log.setText("Switch log (hold to clear)\n" + (l == null || l.isEmpty() ? "-" : tail(l, 6)));
        log.setOnLongClickListener(new View.OnLongClickListener() { @Override public boolean onLongClick(View v) {
            p.edit().remove("source_switch_log").apply();
            log.setText("Switch log (hold to clear)\n-");
            return true;
        } });
        srcCard.addView(log);
    }

    // ---- Sound page ----------------------------------------------------------------------
    private static void addSound(final Activity a, final SharedPreferences p, LinearLayout list, LinearLayout srcCard) {
        final Context app = a.getApplicationContext();
        int at = list.indexOfChild(srcCard) + 1;
        final TextView status = note(a, "");
        final Runnable refresh = new Runnable() { @Override public void run() {
            SoundFx.apply(app);
            String auto = SoundFx.autoPreset();
            status.setText(SoundFx.status() + (auto.isEmpty() ? "" : "  \u00b7  genre preset: " + auto)
                    + ". Works only if the head unit lets apps change the Bluetooth sound; if nothing changes, use the head unit's own EQ.");
        } };

        // Equalizer
        list.addView(header(a, "Equalizer"), at++);
        LinearLayout eqc = card(a);
        list.addView(eqc, at++);
        sw(a, eqc, "Equalizer", p, "eq_on", false, refresh);
        divider(a, eqc);
        final String[] presets = SoundFx.PRESETS;
        final ArrayList<Runnable> bandRefresh = new ArrayList<>();
        choiceRow(a, eqc, "Preset", presets, new Getter() {
            @Override public int get() { String c = p.getString("eq_preset", "Flat"); for (int i = 0; i < presets.length; i++) if (presets[i].equals(c)) return i; return 0; }
            @Override public void set(int i) { p.edit().putString("eq_preset", presets[i]).apply(); for (Runnable r : bandRefresh) r.run(); refresh.run(); }
        });
        divider(a, eqc);
        sw(a, eqc, "Match the song's genre", p, "eq_auto_genre", false, refresh);
        final int[] b = SoundFx.bands(a);
        if (b != null && b.length > 2) {
            final int n = b.length - 2;
            final int min = b[n], max = b[n + 1];
            for (int k = 0; k < n; k++) {
                final int band = k;
                divider(a, eqc);
                final TextView lbl = valueRow(a, eqc, b[k] >= 1000 ? (b[k] / 1000f + " kHz").replace(".0 ", " ") : b[k] + " Hz");
                final SeekBar bar = slider(a, eqc, (max - min) / 100);
                final Runnable show = new Runnable() { @Override public void run() {
                    String pr = p.getString("eq_preset", "Flat");
                    float db = "Custom".equals(pr) ? SoundFx.custom(app, n)[band] : SoundFx.curve(pr, b[band]);
                    bar.setProgress(Math.round(db - min / 100f));
                    ((TextView) lbl.getTag()).setText(String.format("%+.0f dB", db));
                } };
                show.run();
                bandRefresh.add(show);
                bar.setOnSeekBarChangeListener(new SeekBar.OnSeekBarChangeListener() {
                    @Override public void onProgressChanged(SeekBar s, int v, boolean user) {
                        if (!user) return;
                        String pr = p.getString("eq_preset", "Flat");
                        float[] g = new float[n];
                        if ("Custom".equals(pr)) g = SoundFx.custom(app, n);
                        else for (int i = 0; i < n; i++) g[i] = SoundFx.curve(pr, b[i]);
                        g[band] = v + min / 100f;
                        SoundFx.saveCustom(app, g);
                        ((TextView) lbl.getTag()).setText(String.format("%+.0f dB", g[band]));
                    }
                    @Override public void onStartTrackingTouch(SeekBar s) {}
                    @Override public void onStopTrackingTouch(SeekBar s) { for (Runnable r : bandRefresh) r.run(); refresh.run(); }
                });
            }
        } else {
            divider(a, eqc);
            TextView t = valueRow(a, eqc, "Bands");
            ((TextView) t.getTag()).setText("not available");
        }

        // Bass
        list.addView(header(a, "Bass"), at++);
        LinearLayout bc = card(a);
        list.addView(bc, at++);
        sw(a, bc, "Bass boost", p, "bass_on", false, refresh);
        divider(a, bc);
        levelRow(a, bc, "Bass level", p, "bass_level", refresh);

        // Space
        list.addView(header(a, "Space"), at++);
        LinearLayout vc = card(a);
        list.addView(vc, at++);
        sw(a, vc, "Wider stereo (virtualizer)", p, "virt_on", false, refresh);
        divider(a, vc);
        levelRow(a, vc, "Width", p, "virt_level", refresh);

        // Loudness
        list.addView(header(a, "Loudness"), at++);
        LinearLayout lc = card(a);
        list.addView(lc, at++);
        sw(a, lc, "More bass and treble at low volume", p, "loudness_on", false, refresh);

        refresh.run();
        list.addView(status, at);
        // the page groups are found by these header tags
    }

    // ---- building blocks -----------------------------------------------------------------

    private interface Getter { int get(); void set(int i); }

    private static int id(Context c, String name) { return c.getResources().getIdentifier(name, "id", c.getPackageName()); }

    private static int dp(Context c, float v) { return (int) (v * c.getResources().getDisplayMetrics().density + 0.5f); }

    private static String tail(String s, int n) {
        String[] lines = s.split("\n");
        StringBuilder sb = new StringBuilder();
        for (int i = Math.max(0, lines.length - n); i < lines.length; i++) sb.append(lines[i]).append(i < lines.length - 1 ? "\n" : "");
        return sb.toString();
    }

    private static TextView header(Context c, String text) {
        TextView t = new TextView(c);
        t.setText(text.toUpperCase());
        t.setTag("hdr:" + text);
        t.setTextColor(GREY);
        t.setTextSize(TypedValue.COMPLEX_UNIT_SP, 13);
        t.setPadding(dp(c, 16), dp(c, 26), 0, dp(c, 7));
        return t;
    }

    private static LinearLayout card(Context c) {
        LinearLayout l = new LinearLayout(c);
        l.setOrientation(LinearLayout.VERTICAL);
        int bg = c.getResources().getIdentifier("ios_card", "drawable", c.getPackageName());
        if (bg != 0) l.setBackground(c.getDrawable(bg)); else l.setBackgroundColor(0xFF1C1C1E);
        l.setLayoutParams(new LinearLayout.LayoutParams(ViewGroup.LayoutParams.MATCH_PARENT, ViewGroup.LayoutParams.WRAP_CONTENT));
        return l;
    }

    private static void divider(Context c, LinearLayout card) { dividerIndent(c, card, 16); }

    private static void dividerIndent(Context c, LinearLayout card, int startDp) {
        View v = new View(c);
        v.setBackgroundColor(0xFF38383A);
        LinearLayout.LayoutParams lp = new LinearLayout.LayoutParams(ViewGroup.LayoutParams.MATCH_PARENT, 1);
        lp.setMarginStart(dp(c, startDp));
        card.addView(v, lp);
    }

    private static TextView note(Context c, String text) {
        TextView t = new TextView(c);
        t.setText(text);
        t.setTextColor(GREY);
        t.setTextSize(TypedValue.COMPLEX_UNIT_SP, 13);
        t.setPadding(dp(c, 16), dp(c, 7), dp(c, 16), 0);
        return t;
    }

    private static void rowBg(Context c, View v) {
        int r = c.getResources().getIdentifier("ios_row", "drawable", c.getPackageName());
        if (r != 0) v.setBackground(c.getDrawable(r));
    }

    private static void menuRow(Context c, LinearLayout card, String label, android.graphics.drawable.Drawable icon, View.OnClickListener click) {
        LinearLayout row = new LinearLayout(c);
        row.setOrientation(LinearLayout.HORIZONTAL);
        row.setGravity(Gravity.CENTER_VERTICAL);
        row.setMinimumHeight(dp(c, 58));
        row.setPadding(dp(c, 14), 0, dp(c, 16), 0);
        rowBg(c, row);
        ImageView iv = new ImageView(c);
        iv.setImageDrawable(icon);
        LinearLayout.LayoutParams ilp = new LinearLayout.LayoutParams(dp(c, 32), dp(c, 32));
        ilp.setMarginEnd(dp(c, 16));
        row.addView(iv, ilp);
        TextView l = new TextView(c);
        l.setText(label);
        l.setTextColor(TEXT);
        l.setTextSize(TypedValue.COMPLEX_UNIT_SP, 18);
        row.addView(l, new LinearLayout.LayoutParams(0, ViewGroup.LayoutParams.WRAP_CONTENT, 1f));
        TextView chev = new TextView(c);
        chev.setText("\u203a");
        chev.setTextColor(0xFF636366);
        chev.setTextSize(TypedValue.COMPLEX_UNIT_SP, 26);
        row.addView(chev);
        row.setOnClickListener(click);
        card.addView(row, new LinearLayout.LayoutParams(ViewGroup.LayoutParams.MATCH_PARENT, ViewGroup.LayoutParams.WRAP_CONTENT));
    }

    /** Label on the left, grey value on the right; the returned label's tag is the value TextView. */
    private static TextView valueRow(Context c, LinearLayout card, String label) {
        LinearLayout row = new LinearLayout(c);
        row.setOrientation(LinearLayout.HORIZONTAL);
        row.setGravity(Gravity.CENTER_VERTICAL);
        row.setMinimumHeight(dp(c, 52));
        row.setPadding(dp(c, 16), 0, dp(c, 16), 0);
        rowBg(c, row);
        TextView l = new TextView(c);
        l.setText(label);
        l.setTextColor(TEXT);
        l.setTextSize(TypedValue.COMPLEX_UNIT_SP, 17);
        TextView v = new TextView(c);
        v.setTextColor(GREY);
        v.setTextSize(TypedValue.COMPLEX_UNIT_SP, 17);
        row.addView(l, new LinearLayout.LayoutParams(0, ViewGroup.LayoutParams.WRAP_CONTENT, 1f));
        row.addView(v);
        l.setTag(v);
        card.addView(row, new LinearLayout.LayoutParams(ViewGroup.LayoutParams.MATCH_PARENT, ViewGroup.LayoutParams.WRAP_CONTENT));
        return l;
    }

    /** A row that opens a list to choose from (iOS-style "value ›"). */
    private static void choiceRow(final Context c, LinearLayout card, final String label, final String[] names, final Getter g) {
        final TextView l = valueRow(c, card, label);
        final TextView v = (TextView) l.getTag();
        v.setText(names[Math.max(0, Math.min(names.length - 1, g.get()))] + "  \u203a");
        ((View) l.getParent()).setOnClickListener(new View.OnClickListener() { @Override public void onClick(View x) {
            new AlertDialog.Builder(c).setTitle(label).setSingleChoiceItems(names, g.get(), new android.content.DialogInterface.OnClickListener() {
                @Override public void onClick(android.content.DialogInterface d, int which) {
                    g.set(which);
                    v.setText(names[which] + "  \u203a");
                    d.dismiss();
                }
            }).show();
        } });
    }

    private static SeekBar slider(Context c, LinearLayout card, int max) {
        SeekBar bar = new SeekBar(c);
        bar.setMax(max);
        int prog = c.getResources().getIdentifier("ios_seek_progress", "drawable", c.getPackageName());
        int thumb = c.getResources().getIdentifier("ios_seek_thumb", "drawable", c.getPackageName());
        if (prog != 0) bar.setProgressDrawable(c.getDrawable(prog));
        if (thumb != 0) bar.setThumb(c.getDrawable(thumb));
        bar.setSplitTrack(false);
        bar.setPadding(dp(c, 30), 0, dp(c, 30), 0);
        LinearLayout.LayoutParams blp = new LinearLayout.LayoutParams(ViewGroup.LayoutParams.MATCH_PARENT, dp(c, 40));
        blp.bottomMargin = dp(c, 6);
        card.addView(bar, blp);
        return bar;
    }

    private static void levelRow(Context c, LinearLayout card, String label, final SharedPreferences p, final String key, final Runnable refresh) {
        final TextView l = valueRow(c, card, label);
        final SeekBar bar = slider(c, card, 10);
        bar.setProgress(Math.max(0, Math.min(10, p.getInt(key, 5))));
        ((TextView) l.getTag()).setText(bar.getProgress() + " / 10");
        bar.setOnSeekBarChangeListener(new SeekBar.OnSeekBarChangeListener() {
            @Override public void onProgressChanged(SeekBar s, int v, boolean user) {
                if (!user) return;
                p.edit().putInt(key, v).apply();
                ((TextView) l.getTag()).setText(v + " / 10");
                refresh.run();
            }
            @Override public void onStartTrackingTouch(SeekBar s) {}
            @Override public void onStopTrackingTouch(SeekBar s) {}
        });
    }

    private static Switch sw(Context c, LinearLayout card, String text, final SharedPreferences p, final String key, boolean def, final Runnable after) {
        Switch s = new Switch(c);
        s.setText(text);
        s.setTextColor(TEXT);
        s.setTextSize(TypedValue.COMPLEX_UNIT_SP, 17);
        s.setMinHeight(dp(c, 52));
        s.setPadding(dp(c, 16), 0, dp(c, 16), 0);
        rowBg(c, s);
        int th = c.getResources().getIdentifier("ios_switch_thumb", "drawable", c.getPackageName());
        int tr = c.getResources().getIdentifier("ios_switch_track", "drawable", c.getPackageName());
        if (th != 0) s.setThumbDrawable(c.getDrawable(th));
        if (tr != 0) s.setTrackDrawable(c.getDrawable(tr));
        s.setSwitchMinWidth(dp(c, 51));
        s.setShowText(false);
        s.setChecked(p.getBoolean(key, def));
        s.setOnCheckedChangeListener(new CompoundButton.OnCheckedChangeListener() {
            @Override public void onCheckedChanged(CompoundButton b, boolean on) {
                p.edit().putBoolean(key, on).apply();
                if (after != null) after.run();
            }
        });
        card.addView(s, new LinearLayout.LayoutParams(ViewGroup.LayoutParams.MATCH_PARENT, ViewGroup.LayoutParams.WRAP_CONTENT));
        return s;
    }
}
