package com.carplayer.btspotify;

import android.content.Context;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.util.TypedValue;
import android.widget.TextView;

/** Song title: up to two lines, a little smaller when it needs the second line, "…" after that. */
public class TwoLineTitle extends TextView {
    private float basePx = -1;
    private boolean shrunk;

    public TwoLineTitle(Context c) { this(c, null); }

    public TwoLineTitle(Context c, AttributeSet a) {
        super(c, a);
        setSingleLine(false);
        setMaxLines(2);
        setEllipsize(TextUtils.TruncateAt.END);
        setLineSpacing(0f, 0.98f);
        basePx = getTextSize();
    }

    @Override
    public void setTextSize(int unit, float size) {
        basePx = TypedValue.applyDimension(unit, size, getResources().getDisplayMetrics());
        shrunk = false;
        super.setTextSize(TypedValue.COMPLEX_UNIT_PX, basePx);
    }

    @Override public void setSingleLine(boolean single) { super.setSingleLine(false); }
    @Override public void setEllipsize(TextUtils.TruncateAt where) { super.setEllipsize(TextUtils.TruncateAt.END); }
    @Override public void setSelected(boolean s) { /* no marquee */ }

    @Override
    protected void onMeasure(int w, int h) {
        int avail = MeasureSpec.getSize(w) - getPaddingLeft() - getPaddingRight();
        if (basePx > 0 && avail > 0 && MeasureSpec.getMode(w) != MeasureSpec.UNSPECIFIED) {
            getPaint().setTextSize(basePx);
            boolean needs2 = getPaint().measureText(getText().toString()) > avail;
            if (needs2 != shrunk) {
                shrunk = needs2;
                super.setTextSize(TypedValue.COMPLEX_UNIT_PX, needs2 ? basePx * 0.82f : basePx);
            } else {
                getPaint().setTextSize(needs2 ? basePx * 0.82f : basePx);
            }
        }
        super.onMeasure(w, h);
    }
}
