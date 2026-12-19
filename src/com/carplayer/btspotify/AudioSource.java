package com.carplayer.btspotify;

import android.app.AlarmManager;
import android.app.PendingIntent;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.content.pm.PackageManager;
import android.content.pm.ResolveInfo;
import android.media.AudioManager;
import android.os.Handler;
import android.os.Looper;
import android.os.SystemClock;
import android.view.KeyEvent;

import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Date;
import java.util.HashMap;
import java.util.List;
import java.util.Locale;

/**
 * Switches the head unit's hardware audio source to Bluetooth by opening the factory
 * Bluetooth-music screen for a moment, then returns to BT Music.
 * The target is an exact launcher icon ("package/activity"), because the factory BT Music is
 * often a second icon of the factory Bluetooth phone app.
 * Same methods as before (the screen code calls them); App.getPkg() now holds "package/activity".
 */
public final class AudioSource {
    public static final AudioSource INSTANCE = new AudioSource();

    private static volatile long lastOwnScreen;
    private static final String P_ON = "source_switch_on", P_PKG = "source_switch_pkg",
            P_DELAY = "source_switch_delay_ms", P_RESUME = "source_switch_resume", P_AT = "source_switch_at",
            P_LOG = "source_switch_log";

    private AudioSource() {}

    public static final class App {
        private final String pkg, label;
        public App(String pkg, String label) { this.pkg = pkg; this.label = label; }
        public final String getLabel() { return label; }
        public final String getPkg() { return pkg; }
    }

    private static SharedPreferences prefs(Context c) {
        return c.getApplicationContext().getSharedPreferences("settings", 0);
    }

    public final long getLastOwnScreen() { return lastOwnScreen; }
    public final void setLastOwnScreen(long t) { lastOwnScreen = t; }

    /** Also refuses for 10 s after a switch, so it can never loop. */
    public final boolean enabled(Context c) {
        SharedPreferences p = prefs(c);
        if (!p.getBoolean(P_ON, true)) return false;
        return System.currentTimeMillis() - p.getLong(P_AT, 0L) > 10_000L;
    }

    public final int delayMs(Context c) {
        return Math.max(500, Math.min(5000, prefs(c).getInt(P_DELAY, 1500)));
    }

    public final String chosen(Context c) {
        String s = prefs(c).getString(P_PKG, "");
        return s == null ? "" : s;
    }

    /** Every launcher icon except ours, labelled so two icons of one app can be told apart. */
    public final List<App> launchable(Context c) {
        ArrayList<App> out = new ArrayList<>();
        try {
            PackageManager pm = c.getPackageManager();
            Intent i = new Intent(Intent.ACTION_MAIN).addCategory(Intent.CATEGORY_LAUNCHER);
            List<ResolveInfo> list = pm.queryIntentActivities(i, 0);
            HashMap<String, Integer> perPkg = new HashMap<>();
            for (ResolveInfo r : list) {
                String pk = r.activityInfo.packageName;
                Integer n = perPkg.get(pk);
                perPkg.put(pk, n == null ? 1 : n + 1);
            }
            for (ResolveInfo r : list) {
                String pk = r.activityInfo.packageName;
                if (pk.equals(c.getPackageName())) continue;
                String label = r.loadLabel(pm).toString();
                Integer n = perPkg.get(pk);
                if (n != null && n > 1) {
                    String cls = r.activityInfo.name;
                    label += "  \u00b7 " + cls.substring(cls.lastIndexOf('.') + 1);
                }
                out.add(new App(pk + "/" + r.activityInfo.name, label));
            }
            Collections.sort(out, new java.util.Comparator<App>() { @Override public int compare(App a, App b) { return a.label.compareToIgnoreCase(b.label); } });
        } catch (Exception ignored) {
        }
        return out;
    }

    public final String target(Context c) {
        String pick = chosen(c);
        List<App> all = launchable(c);
        if (pick.length() > 0) {
            for (App a : all) if (a.pkg.equals(pick)) return pick;
            if (!pick.contains("/")) {          // old setting: a package. Take its best icon.
                String best = detect(all, pick);
                if (best != null) return best;
            }
            return null;
        }
        return detect(all, null);
    }

    public final String detect(Context c) { return detect(launchable(c), null); }

    private static String detect(List<App> apps, String onlyPkg) {
        String best = null;
        int bestScore = 0;
        for (App a : apps) {
            if (onlyPkg != null && !a.pkg.startsWith(onlyPkg + "/")) continue;
            String l = a.label.toLowerCase(Locale.ROOT), comp = a.pkg.toLowerCase(Locale.ROOT);
            if (l.contains("setting")) continue;
            boolean bt = l.contains("bluetooth") || l.startsWith("bt") || l.contains(" bt") || a.label.contains("\u84dd\u7259")
                    || comp.contains("bt") || comp.contains("bluetooth");
            boolean music = l.contains("music") || a.label.contains("\u97f3\u4e50") || l.contains("audio")
                    || comp.contains("music") || comp.contains("a2dp") || comp.contains("audio");
            int score = bt && music ? 3 : (music && (comp.contains("bt") || comp.contains("bluetooth")) ? 2 : 0);
            if (onlyPkg != null && score == 0) score = 1;
            if (score > bestScore) { bestScore = score; best = a.pkg; }
        }
        return best;
    }

    public final String label(Context c, String comp) {
        if (comp == null) return null;
        for (App a : launchable(c)) if (a.pkg.equals(comp)) return a.label;
        return null;
    }

    /** Opens the factory screen, then brings BT Music back (alarm, survives BT Music being closed) and presses Play. */
    public final boolean open(Context c, String comp) {
        final Context app = c.getApplicationContext();
        Intent i;
        if (comp.contains("/")) {
            ComponentName cn = ComponentName.unflattenFromString(comp);
            if (cn == null) return false;
            i = new Intent(Intent.ACTION_MAIN).addCategory(Intent.CATEGORY_LAUNCHER).setComponent(cn);
        } else {
            i = c.getPackageManager().getLaunchIntentForPackage(comp);
            if (i == null) return false;
        }
        i.addFlags(Intent.FLAG_ACTIVITY_NEW_TASK | Intent.FLAG_ACTIVITY_RESET_TASK_IF_NEEDED | Intent.FLAG_ACTIVITY_NO_ANIMATION);
        try {
            c.startActivity(i);
            if (c instanceof android.app.Activity) ((android.app.Activity) c).overridePendingTransition(0, 0);
        } catch (Exception e) {
            log(app, "open failed: " + e.getClass().getSimpleName());
            return false;
        }
        prefs(app).edit().putLong(P_AT, System.currentTimeMillis()).apply();
        log(app, "opened " + comp.substring(comp.lastIndexOf('/') + 1));
        long delay = delayMs(app);
        try {
            Intent back = new Intent(app, MainActivity.class)
                    .addFlags(Intent.FLAG_ACTIVITY_NEW_TASK | Intent.FLAG_ACTIVITY_REORDER_TO_FRONT | Intent.FLAG_ACTIVITY_NO_ANIMATION);
            PendingIntent pi = PendingIntent.getActivity(app, 41, back, PendingIntent.FLAG_UPDATE_CURRENT);
            AlarmManager am = (AlarmManager) app.getSystemService(Context.ALARM_SERVICE);
            am.setExact(AlarmManager.ELAPSED_REALTIME, SystemClock.elapsedRealtime() + delay + 200, pi);
        } catch (Exception e) {
            log(app, "alarm failed");
        }
        if (prefs(app).getBoolean(P_RESUME, true)) {
            new Handler(Looper.getMainLooper()).postDelayed(new Runnable() { @Override public void run() {
                try {
                    AudioManager am = (AudioManager) app.getSystemService(Context.AUDIO_SERVICE);
                    long t = SystemClock.uptimeMillis();
                    am.dispatchMediaKeyEvent(new KeyEvent(t, t, KeyEvent.ACTION_DOWN, KeyEvent.KEYCODE_MEDIA_PLAY, 0));
                    am.dispatchMediaKeyEvent(new KeyEvent(t, t, KeyEvent.ACTION_UP, KeyEvent.KEYCODE_MEDIA_PLAY, 0));
                    log(app, "sent Play");
                } catch (Exception ignored) {
                }
            } }, delay + 1400);
        }
        return true;
    }

    // ---- small log shown in Settings ----
    public static void log(Context c, String line) {
        SharedPreferences p = prefs(c);
        String t = new SimpleDateFormat("HH:mm:ss", Locale.US).format(new Date());
        String old = p.getString(P_LOG, "");
        String[] lines = (old == null ? "" : old).split("\n");
        StringBuilder sb = new StringBuilder();
        int start = Math.max(0, lines.length - 29);
        for (int k = start; k < lines.length; k++) if (!lines[k].trim().isEmpty()) sb.append(lines[k]).append('\n');
        sb.append(t).append("  ").append(line);
        p.edit().putString(P_LOG, sb.toString()).apply();
    }
}
