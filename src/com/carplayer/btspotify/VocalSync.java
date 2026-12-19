package com.carplayer.btspotify;

import android.Manifest;
import android.content.Context;
import android.content.SharedPreferences;
import android.content.pm.PackageManager;
import android.media.audiofx.Visualizer;
import android.os.SystemClock;

/**
 * Experimental: "listens" to the head unit output (Visualizer on session 0) and notes when singing
 * starts after a quiet moment. The lyrics view compares those moments with its line start times
 * and corrects its timing on its own. Needs the microphone/audio permission; some head units
 * give no audio to apps at all, then this stays idle.
 */
public final class VocalSync {
    private static Visualizer vis;
    private static int users;
    private static Context app;

    // recent onsets, in PlayClock time (ms)
    private static final long[] onsets = new long[48];
    private static final boolean[] strong = new boolean[48];
    private static int onsetN;

    // analysis state
    private static float prevE = -1, smoothE;
    private static final float[] fluxHist = new float[80];
    private static final float[] eHist = new float[80];
    private static int hist;
    private static long lastOnsetAt;
    private static long lastSignalAt, startedAt;

    private VocalSync() {}

    static SharedPreferences p(Context c) { return c.getApplicationContext().getSharedPreferences("settings", 0); }

    public static boolean enabled(Context c) { return p(c).getBoolean("vocal_sync", false); }

    public static boolean permitted(Context c) {
        return c.checkSelfPermission(Manifest.permission.RECORD_AUDIO) == PackageManager.PERMISSION_GRANTED;
    }

    /** "listening", "no audio from the head unit", "needs permission", "off". */
    public static String status(Context c) {
        if (!enabled(c)) return "Off";
        if (!permitted(c)) return "Needs the microphone/audio permission";
        return p(c).getString("vocal_sync_status", "Waiting for lyrics");
    }

    public static synchronized void acquire(Context c) {
        app = c.getApplicationContext();
        users++;
        if (vis != null || !enabled(c) || !permitted(c)) return;
        try {
            Visualizer v = new Visualizer(0);
            int[] range = Visualizer.getCaptureSizeRange();
            v.setCaptureSize(Math.min(range[1], 1024));
            int rate = Math.min(Visualizer.getMaxCaptureRate(), 20000);
            v.setDataCaptureListener(new Visualizer.OnDataCaptureListener() {
                @Override public void onWaveFormDataCapture(Visualizer v, byte[] w, int sr) {}
                @Override public void onFftDataCapture(Visualizer v, byte[] fft, int samplingRate) { analyse(fft, samplingRate); }
            }, rate, false, true);
            v.setEnabled(true);
            vis = v;
            startedAt = SystemClock.elapsedRealtime();
            lastSignalAt = 0;
            setStatus("Listening");
        } catch (Throwable t) {
            vis = null;
            setStatus("Not available on this head unit");
        }
    }

    public static synchronized void release() {
        users = Math.max(0, users - 1);
        if (users > 0 || vis == null) return;
        try { vis.setEnabled(false); vis.release(); } catch (Throwable ignored) {}
        vis = null;
    }

    private static void setStatus(String s) {
        if (app != null && !s.equals(p(app).getString("vocal_sync_status", ""))) p(app).edit().putString("vocal_sync_status", s).apply();
    }

    private static void analyse(byte[] fft, int samplingRateMilli) {
        if (fft == null || fft.length < 8) return;
        float sr = samplingRateMilli / 1000f;
        int n = fft.length;                       // n/2 complex bins
        float binHz = sr / n;
        int lo = Math.max(1, (int) (300 / binHz)), hi = Math.min(n / 2 - 1, (int) (3000 / binHz));
        float sum = 0, all = 0;
        for (int k = 1; k < n / 2; k++) {
            float re = fft[2 * k], im = fft[2 * k + 1];
            float m = (float) Math.sqrt(re * re + im * im);
            all += m;
            if (k >= lo && k <= hi) sum += m;
        }
        long now = SystemClock.elapsedRealtime();
        if (all > 2) lastSignalAt = now;
        else if (now - startedAt > 8000 && (lastSignalAt == 0 || now - lastSignalAt > 8000) && PlayClock.isPlaying()) {
            setStatus("No audio reaches apps on this head unit");
            return;
        }
        if (lastSignalAt != 0) setStatus("Listening");
        float e = (float) Math.log(1 + sum);
        smoothE = prevE < 0 ? e : smoothE * 0.6f + e * 0.4f;
        float flux = prevE < 0 ? 0 : Math.max(0, smoothE - prevE);
        prevE = smoothE;
        // history (about 4 s at 20 frames/s)
        int i = hist % fluxHist.length;
        // "quiet before" = energy over the last ~0.4 s well below the recent median
        float recent = 0;
        for (int k = 1; k <= 8; k++) recent += eHist[(hist - k + eHist.length * 4) % eHist.length];
        recent /= 8;
        float mean = 0, sq = 0, med = median(eHist);
        for (float f : fluxHist) { mean += f; sq += f * f; }
        mean /= fluxHist.length;
        float std = (float) Math.sqrt(Math.max(0, sq / fluxHist.length - mean * mean));
        fluxHist[i] = flux;
        eHist[i] = smoothE;
        hist++;
        if (hist < fluxHist.length) return;
        if (flux > mean + 1.8f * std && flux > 0.10f && now - lastOnsetAt > 110) {
            lastOnsetAt = now;
            boolean afterQuiet = recent < med * 0.82f;
            synchronized (onsets) {
                int j = onsetN % onsets.length;
                onsets[j] = PlayClock.position();
                strong[j] = afterQuiet;
                onsetN++;
            }
        }
    }

    private static float median(float[] a) {
        float[] b = a.clone();
        java.util.Arrays.sort(b);
        return b[b.length / 2];
    }

    public static boolean hasSignal() { return vis != null && lastSignalAt != 0 && SystemClock.elapsedRealtime() - lastSignalAt < 3000; }

    /** First onset after clock time `after` (ms), or -1. */
    public static long firstOnsetAfter(long after) {
        long best = -1;
        synchronized (onsets) {
            for (int k = 0; k < Math.min(onsetN, onsets.length); k++) {
                long o = onsets[k];
                if (o > after && (best < 0 || o < best)) best = o;
            }
        }
        return best;
    }

    /** The onset (clock ms) nearest to `around`, within ±window; strong (after quiet) ones preferred. -1 if none. */
    public static long nearestOnset(long around, long window) {
        long best = -1, bestD = Long.MAX_VALUE;
        synchronized (onsets) {
            for (int k = 0; k < Math.min(onsetN, onsets.length); k++) {
                long d = Math.abs(onsets[k] - around);
                if (d > window) continue;
                long score = strong[k] ? d : d + 400;     // weak onsets only when clearly closer
                if (score < bestD) { bestD = score; best = onsets[k]; }
            }
        }
        return best;
    }
}
