package com.carplayer.btspotify;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PixelFormat;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;

/** Small coloured rounded square with a white symbol, for the Settings menu (drawn, no font needed). */
public final class SettingsIcon extends Drawable {
    private final int color;
    private final String kind;
    private final Paint fill = new Paint(Paint.ANTI_ALIAS_FLAG);
    private final Paint white = new Paint(Paint.ANTI_ALIAS_FLAG);

    public SettingsIcon(int color, String kind) {
        this.color = color;
        this.kind = kind;
        fill.setColor(color);
        white.setColor(0xFFFFFFFF);
        white.setStrokeCap(Paint.Cap.ROUND);
        white.setStrokeJoin(Paint.Join.ROUND);
    }

    @Override
    public void draw(Canvas c) {
        float w = getBounds().width(), h = getBounds().height();
        float s = Math.min(w, h);
        c.save();
        c.translate(getBounds().left + (w - s) / 2f, getBounds().top + (h - s) / 2f);
        c.drawRoundRect(new RectF(0, 0, s, s), s * 0.23f, s * 0.23f, fill);
        float cx = s / 2f, cy = s / 2f, u = s / 24f;
        white.setStyle(Paint.Style.FILL);
        white.setStrokeWidth(2f * u);
        switch (kind) {
            case "display": {           // sun
                c.drawCircle(cx, cy, 4f * u, white);
                white.setStyle(Paint.Style.STROKE);
                for (int i = 0; i < 8; i++) {
                    double a = i * Math.PI / 4;
                    c.drawLine(cx + (float) Math.cos(a) * 6.5f * u, cy + (float) Math.sin(a) * 6.5f * u,
                            cx + (float) Math.cos(a) * 8.5f * u, cy + (float) Math.sin(a) * 8.5f * u, white);
                }
                break;
            }
            case "lyrics": {            // speech bubble with two quote dots
                c.drawRoundRect(new RectF(5 * u, 6 * u, 19 * u, 15.5f * u), 3 * u, 3 * u, white);
                Path t = new Path();
                t.moveTo(8 * u, 15 * u); t.lineTo(8 * u, 19 * u); t.lineTo(12 * u, 15 * u); t.close();
                c.drawPath(t, white);
                fill.setColor(color);
                c.drawCircle(10 * u, 10.5f * u, 1.4f * u, fill);
                c.drawCircle(14 * u, 10.5f * u, 1.4f * u, fill);
                break;
            }
            case "sound": {             // three sliders
                white.setStyle(Paint.Style.STROKE);
                float[] xs = {7 * u, 12 * u, 17 * u}, ks = {14 * u, 9 * u, 12 * u};
                for (int i = 0; i < 3; i++) {
                    c.drawLine(xs[i], 6 * u, xs[i], 18 * u, white);
                    white.setStyle(Paint.Style.FILL);
                    c.drawCircle(xs[i], ks[i], 2.2f * u, white);
                    white.setStyle(Paint.Style.STROKE);
                }
                break;
            }
            case "art": {               // picture
                white.setStyle(Paint.Style.STROKE);
                c.drawRoundRect(new RectF(5 * u, 6 * u, 19 * u, 18 * u), 2 * u, 2 * u, white);
                white.setStyle(Paint.Style.FILL);
                Path m = new Path();
                m.moveTo(6.5f * u, 16.5f * u); m.lineTo(11 * u, 11 * u); m.lineTo(14 * u, 14 * u);
                m.lineTo(15.5f * u, 12.5f * u); m.lineTo(17.5f * u, 16.5f * u); m.close();
                c.drawPath(m, white);
                c.drawCircle(15.5f * u, 9.3f * u, 1.4f * u, white);
                break;
            }
            case "switch": {            // two arrows
                white.setStyle(Paint.Style.STROKE);
                c.drawLine(6 * u, 9 * u, 17 * u, 9 * u, white);
                c.drawLine(14 * u, 6 * u, 17 * u, 9 * u, white);
                c.drawLine(14 * u, 12 * u, 17 * u, 9 * u, white);
                c.drawLine(18 * u, 15 * u, 7 * u, 15 * u, white);
                c.drawLine(10 * u, 12 * u, 7 * u, 15 * u, white);
                c.drawLine(10 * u, 18 * u, 7 * u, 15 * u, white);
                break;
            }
            default: {                  // gear
                for (int i = 0; i < 8; i++) {
                    double a = i * Math.PI / 4;
                    c.drawCircle(cx + (float) Math.cos(a) * 6.3f * u, cy + (float) Math.sin(a) * 6.3f * u, 2f * u, white);
                }
                c.drawCircle(cx, cy, 6.2f * u, white);
                fill.setColor(color);
                c.drawCircle(cx, cy, 2.6f * u, fill);
            }
        }
        fill.setColor(color);
        c.restore();
    }

    @Override public void setAlpha(int a) {}
    @Override public void setColorFilter(ColorFilter cf) {}
    @Override public int getOpacity() { return PixelFormat.TRANSLUCENT; }
}
