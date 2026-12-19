package com.carplayer.btspotify;

import android.content.Context;
import android.content.SharedPreferences;
import android.media.MediaMetadata;

import org.json.JSONArray;
import org.json.JSONObject;

import java.io.BufferedReader;
import java.io.InputStreamReader;
import java.net.HttpURLConnection;
import java.net.URL;
import java.net.URLEncoder;
import java.util.Locale;

/** Current song details (hooked where MainActivity stores the metadata) and its genre. */
public final class SongInfo {
    public static volatile String title = "", artist = "", album = "", genre = "";
    public static volatile long durationMs = 0;
    private static volatile String lookingUp = "";
    private static Context app;

    private SongInfo() {}

    public static void init(Context c) { app = c.getApplicationContext(); }

    public static void update(MediaMetadata m) {
        if (m == null) return;
        String t = s(m.getString(MediaMetadata.METADATA_KEY_TITLE));
        String a = s(m.getString(MediaMetadata.METADATA_KEY_ARTIST));
        if (a.isEmpty()) a = s(m.getString(MediaMetadata.METADATA_KEY_ALBUM_ARTIST));
        String al = s(m.getString(MediaMetadata.METADATA_KEY_ALBUM));
        long d = m.getLong(MediaMetadata.METADATA_KEY_DURATION);
        boolean changed = !t.equals(title) || !a.equals(artist);
        title = t; artist = a; album = al; durationMs = d;
        if (changed) {
            String g = s(m.getString(MediaMetadata.METADATA_KEY_GENRE));
            genre = g;
            if (g.isEmpty()) lookupGenre(t, a);
            genreChanged();
        }
    }

    /** Auto EQ by genre follows the song. */
    private static void genreChanged() {
        final Context c = app;
        if (c == null || !c.getSharedPreferences("settings", 0).getBoolean("eq_auto_genre", false)) return;
        new android.os.Handler(android.os.Looper.getMainLooper()).post(new Runnable() { @Override public void run() {
            try { SoundFx.apply(c); } catch (Throwable ignored) {}
        } });
    }

    private static String s(String v) { return v == null ? "" : v.trim(); }

    /** Metal, rock, hardcore and the like. */
    public static boolean intense() {
        String g = genre.toLowerCase(Locale.ROOT);
        String[] k = {"metal", "rock", "hardcore", "punk", "grunge", "screamo", "heavy", "thrash", "djent", "emo"};
        for (String x : k) if (g.contains(x)) return true;
        return false;
    }

    /** Genre from the Apple Music (iTunes) search the app already uses for covers; cached. */
    private static void lookupGenre(final String t, final String a) {
        final Context c = app;
        if (c == null || t.isEmpty()) return;
        final SharedPreferences p = c.getSharedPreferences("settings", 0);
        if (p.getInt("lyrics_intense", 1) == 0 && !p.getBoolean("eq_auto_genre", false)) return;
        final String key = "genre_" + Integer.toHexString((a + "|" + t).toLowerCase(Locale.ROOT).hashCode());
        String cached = p.getString(key, null);
        if (cached != null) { genre = cached; genreChanged(); return; }
        final String id = a + "|" + t;
        lookingUp = id;
        new Thread(new Runnable() { @Override public void run() {
            HttpURLConnection con = null;
            try {
                String term = URLEncoder.encode((a + " " + t).trim(), "UTF-8");
                URL u = new URL("https://itunes.apple.com/search?entity=song&limit=3&term=" + term);
                con = (HttpURLConnection) u.openConnection();
                con.setConnectTimeout(6000);
                con.setReadTimeout(6000);
                StringBuilder sb = new StringBuilder();
                BufferedReader r = new BufferedReader(new InputStreamReader(con.getInputStream(), "UTF-8"));
                String line;
                while ((line = r.readLine()) != null) sb.append(line);
                r.close();
                JSONArray res = new JSONObject(sb.toString()).optJSONArray("results");
                String g = "";
                if (res != null && res.length() > 0) g = res.getJSONObject(0).optString("primaryGenreName", "");
                p.edit().putString(key, g).apply();
                if (id.equals(lookingUp) && (artist + "|" + title).equals(id)) { genre = g; genreChanged(); }
            } catch (Throwable ignored) {
            } finally {
                if (con != null) con.disconnect();
            }
        } }, "genre").start();
    }
}
