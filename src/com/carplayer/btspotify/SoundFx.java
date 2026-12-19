package com.carplayer.btspotify;

import android.content.Context;
import android.content.SharedPreferences;
import android.media.AudioManager;
import android.media.audiofx.BassBoost;
import android.media.audiofx.Equalizer;
import android.media.audiofx.Virtualizer;

import java.util.Locale;

/**
 * Sound effects on the global output (session 0): equalizer with presets (or by genre), bass boost,
 * virtualizer (wider stereo) and loudness (more bass/treble at low volume).
 * Works only if the head unit lets apps change the output; lives while BT Music's process runs.
 */
public final class SoundFx {
    public static final String[] PRESETS = {"Flat", "Bass", "Rock", "Pop", "Vocal", "Jazz", "Electronic", "Custom"};
    // gains in dB at 60, 230, 910, 3600, 14000 Hz
    private static final float[][] CURVES = {
            {0, 0, 0, 0, 0}, {6, 3.5f, 0, 0, 0}, {5, 2, -1, 3, 4}, {-1, 2, 4, 2, -1},
            {-2, 0, 3, 3, 1}, {3, 1, -1, 2, 3}, {5, 2, 0, 1, 4}, {0, 0, 0, 0, 0}};
    private static final float[] CURVE_HZ = {60, 230, 910, 3600, 14000};

    private static Equalizer eq;
    private static BassBoost boost;
    private static Virtualizer virt;
    private static String status = "Off";
    private static String autoPreset = "";

    private SoundFx() {}

    public static SharedPreferences p(Context c) { return c.getApplicationContext().getSharedPreferences("settings", 0); }

    public static String status() { return status; }
    public static String autoPreset() { return autoPreset; }

    /** Band centre frequencies (Hz) and the gain range (mB), or null when the head unit has no equalizer. */
    public static synchronized int[] bands(Context c) {
        try {
            Equalizer e = eq != null ? eq : new Equalizer(0, 0);
            int n = e.getNumberOfBands();
            int[] out = new int[n + 2];
            for (short b = 0; b < n; b++) out[b] = e.getCenterFreq(b) / 1000;
            out[n] = e.getBandLevelRange()[0];
            out[n + 1] = e.getBandLevelRange()[1];
            if (e != eq) e.release();
            return out;
        } catch (Throwable t) {
            return null;
        }
    }

    public static float[] custom(Context c, int n) {
        float[] g = new float[n];
        String s = p(c).getString("eq_custom", "");
        String[] parts = s == null ? new String[0] : s.split(",");
        for (int i = 0; i < n && i < parts.length; i++) try { g[i] = Float.parseFloat(parts[i]); } catch (Exception ignored) {}
        return g;
    }

    public static void saveCustom(Context c, float[] g) {
        StringBuilder sb = new StringBuilder();
        for (int i = 0; i < g.length; i++) { if (i > 0) sb.append(','); sb.append(g[i]); }
        p(c).edit().putString("eq_custom", sb.toString()).putString("eq_preset", "Custom").apply();
    }

    /** Preset gain at a frequency (dB), interpolated on a log scale. */
    public static float curve(String preset, float hz) {
        int idx = 0;
        for (int i = 0; i < PRESETS.length; i++) if (PRESETS[i].equals(preset)) idx = i;
        float[] c = CURVES[idx];
        double x = Math.log(Math.max(20, hz));
        if (x <= Math.log(CURVE_HZ[0])) return c[0];
        for (int i = 0; i < CURVE_HZ.length - 1; i++) {
            double a = Math.log(CURVE_HZ[i]), b = Math.log(CURVE_HZ[i + 1]);
            if (x <= b) return (float) (c[i] + (c[i + 1] - c[i]) * (x - a) / (b - a));
        }
        return c[c.length - 1];
    }

    /** Preset chosen from the song's genre. */
    public static String presetForGenre(String genre) {
        String g = genre == null ? "" : genre.toLowerCase(Locale.ROOT);
        if (g.isEmpty()) return "";
        if (g.contains("metal") || g.contains("rock") || g.contains("punk") || g.contains("grunge") || g.contains("hardcore")) return "Rock";
        if (g.contains("hip") || g.contains("rap") || g.contains("electro") || g.contains("dance") || g.contains("house") || g.contains("edm") || g.contains("r&b")) return "Electronic";
        if (g.contains("jazz") || g.contains("blues") || g.contains("soul")) return "Jazz";
        if (g.contains("acoustic") || g.contains("folk") || g.contains("singer") || g.contains("ballad") || g.contains("religious") || g.contains("gospel")) return "Vocal";
        if (g.contains("pop")) return "Pop";
        return "";
    }

    public static synchronized void apply(Context c) {
        SharedPreferences s = p(c);
        StringBuilder on = new StringBuilder();
        boolean eqOn = s.getBoolean("eq_on", false), bassOn = s.getBoolean("bass_on", false),
                loud = s.getBoolean("loudness_on", false), autoGenre = s.getBoolean("eq_auto_genre", false);
        int bassLvl = Math.max(0, Math.min(10, s.getInt("bass_level", 5)));
        String preset = s.getString("eq_preset", "Flat");
        autoPreset = "";
        if (eqOn && autoGenre) {
            String gp = presetForGenre(SongInfo.genre);
            if (!gp.isEmpty()) { autoPreset = gp; preset = gp; }
        }
        // ---- equalizer: preset/custom + bass + loudness, all in one curve
        boolean needEq = eqOn || (bassOn && bassLvl > 0) || loud;
        if (needEq) {
            try {
                if (eq == null) eq = new Equalizer(1000, 0);
                int n = eq.getNumberOfBands();
                short min = eq.getBandLevelRange()[0], max = eq.getBandLevelRange()[1];
                float[] cust = custom(c, n);
                float loudAmt = 0;
                if (loud) {
                    AudioManager am = (AudioManager) c.getSystemService(Context.AUDIO_SERVICE);
                    float frac = am.getStreamVolume(AudioManager.STREAM_MUSIC) / (float) Math.max(1, am.getStreamMaxVolume(AudioManager.STREAM_MUSIC));
                    loudAmt = Math.max(0f, (0.5f - frac) * 2f);   // 0 at half volume and above, 1 at zero
                }
                for (short b = 0; b < n; b++) {
                    float hz = eq.getCenterFreq(b) / 1000f;
                    float db = 0;
                    if (eqOn) db += "Custom".equals(preset) ? cust[b] : curve(preset, hz);
                    if (bassOn) db += (hz <= 100 ? 12f : hz <= 250 ? 8f : 0f) * bassLvl / 10f;
                    if (loudAmt > 0) db += hz <= 120 ? 5f * loudAmt : hz >= 8000 ? 4f * loudAmt : 0f;
                    int mb = Math.round(db * 100);
                    eq.setBandLevel(b, (short) Math.max(min, Math.min(max, mb)));
                }
                eq.setEnabled(true);
                on.append("equalizer");
            } catch (Throwable t) { releaseEq(); }
        } else releaseEq();
        // ---- bass boost effect
        if (bassOn && bassLvl > 0) {
            try {
                if (boost == null) boost = new BassBoost(1000, 0);
                if (boost.getStrengthSupported()) boost.setStrength((short) (bassLvl * 100));
                boost.setEnabled(true);
                if (on.length() > 0) on.append(", ");
                on.append("bass boost");
            } catch (Throwable t) { releaseBoost(); }
        } else releaseBoost();
        // ---- virtualizer
        int vl = Math.max(0, Math.min(10, s.getInt("virt_level", 5)));
        if (s.getBoolean("virt_on", false) && vl > 0) {
            try {
                if (virt == null) virt = new Virtualizer(1000, 0);
                if (virt.getStrengthSupported()) virt.setStrength((short) (vl * 100));
                virt.setEnabled(true);
                if (on.length() > 0) on.append(", ");
                on.append("virtualizer");
            } catch (Throwable t) { releaseVirt(); }
        } else releaseVirt();
        boolean wanted = needEq || (s.getBoolean("virt_on", false) && vl > 0);
        status = on.length() > 0 ? "Active: " + on : wanted ? "Not supported on this head unit" : "Off";
    }

    private static void releaseEq() { try { if (eq != null) { eq.setEnabled(false); eq.release(); } } catch (Throwable ignored) {} eq = null; }
    private static void releaseBoost() { try { if (boost != null) { boost.setEnabled(false); boost.release(); } } catch (Throwable ignored) {} boost = null; }
    private static void releaseVirt() { try { if (virt != null) { virt.setEnabled(false); virt.release(); } } catch (Throwable ignored) {} virt = null; }
}
