package com.carplayer.btspotify;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.Shader;
import android.os.SystemClock;
import android.util.AttributeSet;
import android.view.View;
import android.widget.TextView;

import java.util.Random;

/** Clock screen background: deep navy blue with simple white stars, a few of them twinkling slowly. */
public final class StarsView extends View {
    private Bitmap still;
    private float[] tx, ty, tr, tphase, tperiod;
    private final Paint paint = new Paint(Paint.ANTI_ALIAS_FLAG);

    public StarsView(Context c) { this(c, null); }
    public StarsView(Context c, AttributeSet a) { super(c, a); paint.setColor(0xFFFFFFFF); }

    @Override
    protected void onAttachedToWindow() {
        super.onAttachedToWindow();
        post(new Runnable() { @Override public void run() {
            View root = getRootView();
            for (String n : new String[]{"bigClock", "bigDate"}) {
                int id = getResources().getIdentifier(n, "id", getContext().getPackageName());
                View v = root.findViewById(id);
                if (v instanceof TextView) ((TextView) v).setTextColor(n.equals("bigClock") ? 0xFFFFFFFF : 0xCCFFFFFF);
            }
        } });
    }

    @Override
    protected void onSizeChanged(int w, int h, int ow, int oh) {
        super.onSizeChanged(w, h, ow, oh);
        if (w <= 0 || h <= 0) return;
        float d = getResources().getDisplayMetrics().density;
        still = Bitmap.createBitmap(w, h, Bitmap.Config.RGB_565);
        Canvas c = new Canvas(still);
        Paint bg = new Paint();
        bg.setShader(new LinearGradient(0, 0, 0, h, new int[]{0xFF030716, 0xFF071334, 0xFF0B1E4A}, new float[]{0f, 0.6f, 1f}, Shader.TileMode.CLAMP));
        c.drawRect(0, 0, w, h, bg);
        Random r = new Random(7);
        int count = (int) (w * h / (9000f * d * d)) + 60;
        Paint p = new Paint(Paint.ANTI_ALIAS_FLAG);
        int tw = Math.max(8, count / 7);
        tx = new float[tw]; ty = new float[tw]; tr = new float[tw]; tphase = new float[tw]; tperiod = new float[tw];
        for (int i = 0; i < count; i++) {
            float x = r.nextFloat() * w, y = r.nextFloat() * h;
            float rad = (0.5f + r.nextFloat() * r.nextFloat() * 1.4f) * d;
            if (i < tw) {   // twinkling ones are drawn live
                tx[i] = x; ty[i] = y; tr[i] = rad + 0.3f * d;
                tphase[i] = r.nextFloat() * 6.28f; tperiod[i] = 3000 + r.nextFloat() * 4000;
                continue;
            }
            p.setColor(((int) ((0.35f + r.nextFloat() * 0.6f) * 255) << 24) | 0xFFFFFF);
            c.drawCircle(x, y, rad, p);
        }
    }

    @Override
    protected void onDraw(Canvas canvas) {
        if (still == null) return;
        canvas.drawBitmap(still, 0, 0, null);
        long t = SystemClock.uptimeMillis();
        for (int i = 0; i < tx.length; i++) {
            float a = 0.25f + 0.75f * (0.5f + 0.5f * (float) Math.sin(t / tperiod[i] * 6.2832f + tphase[i]));
            paint.setAlpha((int) (a * 255));
            canvas.drawCircle(tx[i], ty[i], tr[i], paint);
        }
        if (isShown()) postInvalidateDelayed(90);
    }
}
