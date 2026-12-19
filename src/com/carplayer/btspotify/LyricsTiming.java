package com.carplayer.btspotify;

import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/** Line start times of parsed lyrics, found again by their text (the view only gets the text). */
public final class LyricsTiming {
    private static final LinkedHashMap<String, long[]> MAP = new LinkedHashMap<String, long[]>(8, 0.75f, true) {
        @Override protected boolean removeEldestEntry(Map.Entry<String, long[]> e) { return size() > 8; }
    };

    private static List<String> lastTexts;
    private static long[] lastTimes;

    private LyricsTiming() {}

    /** Line of the latest synced lyrics at song time `pos` (for the clock screen), or null. */
    public static String lineAt(long pos) {
        synchronized (MAP) {
            if (lastTexts == null || lastTimes == null) return null;
            int idx = -1;
            for (int i = 0; i < lastTimes.length && lastTimes[i] <= pos; i++) idx = i;
            if (idx < 0) return null;
            String t = lastTexts.get(idx).replaceAll("<[^>]*>", "").trim();
            return t.isEmpty() || t.equals("\u266a") ? null : t;
        }
    }

    /** Hooked at the end of LyricsManager.parse. */
    public static void register(LyricsManager.Lyrics l) {
        try {
            if (l == null || !l.getSynced()) return;
            List<LyricsManager.Line> lines = l.getLines();
            List<String> texts = new ArrayList<>();
            long[] times = new long[lines.size()];
            for (int i = 0; i < lines.size(); i++) {
                String t = lines.get(i).getText();
                texts.add(t == null || t.length() == 0 ? "\u266a" : t);   // same as the screen code
                times[i] = lines.get(i).getTimeMs();
            }
            synchronized (MAP) { MAP.put(key(texts), times); lastTexts = texts; lastTimes = times; }
        } catch (Throwable ignored) {
        }
    }

    public static long[] find(List<String> texts) {
        synchronized (MAP) { return MAP.get(key(texts)); }
    }

    public static String key(List<String> texts) {
        StringBuilder sb = new StringBuilder();
        for (String s : texts) sb.append(s).append('\n');
        return Integer.toHexString(sb.toString().hashCode()) + "_" + texts.size();
    }
}
