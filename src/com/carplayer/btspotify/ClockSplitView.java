package com.carplayer.btspotify;

import android.content.Context;
import android.content.SharedPreferences;
import android.graphics.Bitmap;
import android.graphics.BitmapShader;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.RectF;
import android.graphics.Shader;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.text.TextPaint;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.util.TypedValue;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;

/**
 * Left half of the clock screen: cover, title, artist, album and progress.
 * Layout setting "clock_layout": "cover" (default), "details" (no cover, with the current lyric) or "only" (old clock).
 */
public final class ClockSplitView extends View {
    private final TextPaint title = new TextPaint(Paint.ANTI_ALIAS_FLAG);
    private final TextPaint sub = new TextPaint(Paint.ANTI_ALIAS_FLAG);
    private final TextPaint small = new TextPaint(Paint.ANTI_ALIAS_FLAG);
    private final Paint fill = new Paint(Paint.ANTI_ALIAS_FLAG);
    private final Paint artPaint = new Paint(Paint.ANTI_ALIAS_FLAG | Paint.FILTER_BITMAP_FLAG);
    private final Paint shadow = new Paint(Paint.ANTI_ALIAS_FLAG);
    private String applied = "";

    public ClockSplitView(Context c) { this(c, null); }

    public ClockSplitView(Context c, AttributeSet a) {
        super(c, a);
        title.setColor(0xFFFFFFFF);
        title.setFakeBoldText(true);
        sub.setColor(0xD9FFFFFF);
        small.setColor(0x80FFFFFF);
        shadow.setColor(0x66000000);
        setLayerType(LAYER_TYPE_SOFTWARE, null);   // for the soft cover shadow
    }

    private String layoutPref() {
        SharedPreferences p = getContext().getApplicationContext().getSharedPreferences("settings", 0);
        return p.getString("clock_layout", "cover");
    }

    /** Show or hide this half and size the clock to fit. */
    private void applyLayout() {
        String mode = layoutPref();
        if (mode.equals(applied)) return;
        applied = mode;
        boolean split = !"only".equals(mode);
        setVisibility(split ? VISIBLE : GONE);
        ViewGroup parent = getParent() instanceof ViewGroup ? (ViewGroup) getParent() : null;
        if (parent != null) {
            View divider = parent.findViewWithTag("clockDivider");
            if (divider != null) divider.setVisibility(split ? VISIBLE : GONE);
        }
        View root = getRootView();
        TextView big = (TextView) root.findViewById(id("bigClock"));
        TextView track = (TextView) root.findViewById(id("clockTrack"));
        if (big != null) big.setTextSize(TypedValue.COMPLEX_UNIT_SP, split ? 112f : 150f);
        if (track != null) track.setVisibility(split ? GONE : VISIBLE);
    }

    private int id(String n) { return getResources().getIdentifier(n, "id", getContext().getPackageName()); }

    @Override
    protected void onAttachedToWindow() {
        super.onAttachedToWindow();
        applied = "";
        post(new Runnable() { @Override public void run() { applyLayout(); } });
    }

    @Override
    protected void onWindowVisibilityChanged(int v) {
        super.onWindowVisibilityChanged(v);
        if (v == VISIBLE) { applied = ""; applyLayout(); }
    }

    @Override
    protected void onDraw(Canvas canvas) {
        applyLayout();
        float d = getResources().getDisplayMetrics().density;
        float s = getResources().getDisplayMetrics().scaledDensity;
        float w = getWidth(), h = getHeight();
        float left = 8 * d, right = w - 32 * d;
        float textW = right - left;
        boolean cover = "cover".equals(applied);

        title.setTextSize(32 * s);
        sub.setTextSize(21 * s);
        small.setTextSize(16 * s);
        float artSize = Math.min(200 * d, h * 0.38f);
        float blockH = (cover ? artSize + 22 * d : 0) + 40 * s + 30 * s + 26 * s + 18 * d + 30 * d
                + ("details".equals(applied) ? 44 * d : 0);
        float y = Math.max(8 * d, (h - blockH) / 2f);

        if (cover) {
            Bitmap art = currentArt();
            RectF r = new RectF(left, y, left + artSize, y + artSize);
            shadow.setMaskFilter(new android.graphics.BlurMaskFilter(16 * d, android.graphics.BlurMaskFilter.Blur.NORMAL));
            canvas.drawRoundRect(new RectF(r.left + 4 * d, r.top + 8 * d, r.right + 4 * d, r.bottom + 8 * d), 16 * d, 16 * d, shadow);
            if (art != null) {
                BitmapShader sh = new BitmapShader(art, Shader.TileMode.CLAMP, Shader.TileMode.CLAMP);
                Matrix m = new Matrix();
                float sc = Math.max(artSize / art.getWidth(), artSize / art.getHeight());
                m.setScale(sc, sc);
                m.postTranslate(r.left + (artSize - art.getWidth() * sc) / 2f, r.top + (artSize - art.getHeight() * sc) / 2f);
                sh.setLocalMatrix(m);
                artPaint.setShader(sh);
                canvas.drawRoundRect(r, 16 * d, 16 * d, artPaint);
            } else {
                fill.setColor(0x33FFFFFF);
                canvas.drawRoundRect(r, 16 * d, 16 * d, fill);
            }
            y += artSize + 22 * d;
        }

        String t = SongInfo.title.isEmpty() ? "Not playing" : SongInfo.title;
        y += 32 * s;
        canvas.drawText(ell(t, title, textW), left, y, title);
        y += 30 * s;
        if (!SongInfo.artist.isEmpty()) canvas.drawText(ell(SongInfo.artist, sub, textW), left, y, sub);
        y += 24 * s;
        if (!SongInfo.album.isEmpty()) canvas.drawText(ell(SongInfo.album, small, textW), left, y, small);

        // progress
        y += 20 * d;
        long dur = SongInfo.durationMs, pos = PlayClock.position();
        float frac = dur > 0 ? Math.min(1f, pos / (float) dur) : 0f;
        fill.setColor(0x3DFFFFFF);
        canvas.drawRoundRect(new RectF(left, y, right, y + 5 * d), 3 * d, 3 * d, fill);
        fill.setColor(0xE6FFFFFF);
        canvas.drawRoundRect(new RectF(left, y, left + textW * frac, y + 5 * d), 3 * d, 3 * d, fill);
        small.setTextSize(13 * s);
        y += 22 * d;
        if (dur > 0) {
            canvas.drawText(fmt(pos), left, y, small);
            String rem = "-" + fmt(Math.max(0, dur - pos));
            canvas.drawText(rem, right - small.measureText(rem), y, small);
        }
        if ("details".equals(applied)) {
            String line = LyricsTiming.lineAt(pos - getContext().getApplicationContext().getSharedPreferences("settings", 0).getInt("lyrics_bt_delay", 200));
            if (line != null) {
                sub.setTextSize(18 * s);
                sub.setColor(0x99FFFFFF);
                canvas.drawText(ell("\u266b  " + line, sub, textW), left, y + 40 * d, sub);
                sub.setColor(0xD9FFFFFF);
            }
        }

        // thin divider on the right edge
        fill.setColor(0x26FFFFFF);
        canvas.drawRect(w - 1, h * 0.18f, w, h * 0.82f, fill);

        if (isShown()) postInvalidateDelayed(500);
    }

    private Drawable lastDr;
    private Bitmap lastBmp;

    private Bitmap currentArt() {
        try {
            View v = getRootView().findViewById(id("artwork"));
            if (v instanceof android.widget.ImageView) {
                Drawable dr = ((android.widget.ImageView) v).getDrawable();
                if (dr instanceof BitmapDrawable) return ((BitmapDrawable) dr).getBitmap();
                if (dr != null && dr == lastDr && lastBmp != null) return lastBmp;
                if (dr != null && dr.getIntrinsicWidth() > 0) {
                    Bitmap b = Bitmap.createBitmap(Math.min(512, dr.getIntrinsicWidth()), Math.min(512, dr.getIntrinsicHeight()), Bitmap.Config.ARGB_8888);
                    Canvas c = new Canvas(b);
                    dr.setBounds(0, 0, b.getWidth(), b.getHeight());
                    dr.draw(c);
                    lastDr = dr; lastBmp = b;
                    return b;
                }
            }
        } catch (Throwable ignored) {
        }
        return null;
    }

    private static String ell(String s, TextPaint p, float w) {
        return TextUtils.ellipsize(s, p, w, TextUtils.TruncateAt.END).toString();
    }

    private static String fmt(long ms) {
        long sec = ms / 1000;
        return (sec / 60) + ":" + String.format("%02d", sec % 60);
    }
}
