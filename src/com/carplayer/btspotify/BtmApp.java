package com.carplayer.btspotify;

import android.app.Application;

public final class BtmApp extends Application {
    @Override
    public void onCreate() {
        super.onCreate();
        // Navigation / GPS is removed: never start in the old map mode.
        android.content.SharedPreferences p = getSharedPreferences("settings", 0);
        android.content.SharedPreferences.Editor e = p.edit();
        e.putBoolean("nav_on", false);      // map mode removed
        e.putBoolean("dash_on", false);     // song / time / next-lyric screen removed
        if (!p.contains("zoom_percent")) e.putInt("zoom_percent", 150);   // default display zoom 150%
        e.apply();
        SongInfo.init(this);
        try { SoundFx.apply(this); } catch (Throwable ignored) {}
        // loudness follows the volume
        final android.content.Context app = this;
        registerReceiver(new android.content.BroadcastReceiver() {
            @Override public void onReceive(android.content.Context c, android.content.Intent i) {
                if (getSharedPreferences("settings", 0).getBoolean("loudness_on", false)) {
                    try { SoundFx.apply(app); } catch (Throwable ignored) {}
                }
            }
        }, new android.content.IntentFilter("android.media.VOLUME_CHANGED_ACTION"));
    }
}
