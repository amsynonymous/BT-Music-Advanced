package com.carplayer.btspotify;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.RectF;
import android.util.AttributeSet;
import android.widget.ImageButton;

/** Coloured square dock icon: keeps its own colours (ignores theme tint) and shows a white ring when selected. */
public class DockTile extends ImageButton {
    private final Paint ring = new Paint(Paint.ANTI_ALIAS_FLAG);
    private final RectF r = new RectF();

    public DockTile(Context c) { this(c, null); }

    public DockTile(Context c, AttributeSet a) {
        super(c, a);
        ring.setStyle(Paint.Style.STROKE);
        ring.setColor(0xFFFFFFFF);
        ring.setStrokeWidth(2f * getResources().getDisplayMetrics().density);
    }

    @Override public void setColorFilter(ColorFilter cf) { /* keep the tile colours */ }

    @Override
    protected void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        if (isSelected()) {
            float d = getResources().getDisplayMetrics().density;
            float s = Math.min(getWidth(), getHeight()) - 2 * d;
            float l = (getWidth() - s) / 2f, t = (getHeight() - s) / 2f;
            r.set(l, t, l + s, t + s);
            canvas.drawRoundRect(r, s * 0.28f, s * 0.28f, ring);
        }
    }

    @Override public void setSelected(boolean sel) { super.setSelected(sel); invalidate(); }
}
