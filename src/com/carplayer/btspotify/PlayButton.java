package com.carplayer.btspotify;

import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.Color;
import android.graphics.ColorFilter;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.drawable.GradientDrawable;
import android.graphics.drawable.RippleDrawable;
import android.util.AttributeSet;
import android.widget.ImageButton;

/** Solid round play button: white circle with a black symbol (black circle with white symbol in the light theme). */
public class PlayButton extends ImageButton {
    private boolean lightTheme;

    public PlayButton(Context c) { this(c, null); }

    public PlayButton(Context c, AttributeSet a) {
        super(c, a);
        applyLook();
    }

    @Override
    public void setColorFilter(ColorFilter cf) {
        int c = colorOf(cf);
        if (c != 0) lightTheme = Color.luminance(c) < 0.5f;   // the screen code tints with the text colour
        applyLook();
    }

    @Override
    public void setBackgroundResource(int resid) { applyLook(); }   // keep our own circle

    private void applyLook() {
        GradientDrawable circle = new GradientDrawable();
        circle.setShape(GradientDrawable.OVAL);
        circle.setColor(lightTheme ? 0xFF111114 : 0xFFFFFFFF);
        setBackground(new RippleDrawable(ColorStateList.valueOf(lightTheme ? 0x40FFFFFF : 0x33000000), circle, null));
        super.setColorFilter(new PorterDuffColorFilter(lightTheme ? 0xFFFFFFFF : 0xFF000000, PorterDuff.Mode.SRC_IN));
    }

    private static int colorOf(ColorFilter cf) {
        try {
            if (cf instanceof PorterDuffColorFilter) {
                java.lang.reflect.Method m = PorterDuffColorFilter.class.getDeclaredMethod("getColor");
                m.setAccessible(true);
                return (Integer) m.invoke(cf);
            }
        } catch (Throwable ignored) {
        }
        return 0;
    }
}
