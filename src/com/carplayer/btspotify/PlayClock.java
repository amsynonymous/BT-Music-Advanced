package com.carplayer.btspotify;

import android.media.session.PlaybackState;
import android.os.SystemClock;

/**
 * Song position for the lyrics, independent of the screen code.
 * Fed with every PlaybackState the phone sends (hooked where MainActivity stores it).
 *  - interpolates between updates while playing
 *  - notices a phone that keeps re-sending a frozen position and then keeps time by itself
 *  - when the phone never sends a position, runs its own clock from when the lyrics appeared
 */
public final class PlayClock {
    private static PlaybackState state;
    private static long receivedAt;
    // last trusted anchor: song position `anchorPos` at wall time `anchorAt`
    private static long anchorPos = -1, anchorAt;
    private static boolean playing;
    private static int frozenHits;
    private static boolean estimated;
    // own clock when the phone gives no position at all
    private static long ownPos, ownAt;

    private PlayClock() {}

    private static long lastRaw = -1, lastBase;

    public static synchronized void update(PlaybackState s) {
        long now = SystemClock.elapsedRealtime();
        long prevEst = position();
        boolean wasPlaying = playing;
        state = s;
        receivedAt = now;
        playing = s != null && s.getState() == PlaybackState.STATE_PLAYING;
        if (s == null || s.getPosition() < 0) {
            // no position from the phone: our own clock keeps going, paused while not playing
            ownPos = prevEst; ownAt = now;
            anchorPos = -1; lastRaw = -1;
            estimated = true;
            return;
        }
        boolean wasFrozen = frozenHits >= 2;
        long raw = s.getPosition();
        long base = s.getLastPositionUpdateTime() > 0 ? s.getLastPositionUpdateTime() : now;
        // Frozen: still "playing", the phone re-sends the very same position with a newer timestamp.
        boolean frozen = playing && wasPlaying && lastRaw >= 0 && Math.abs(raw - lastRaw) < 60 && base - lastBase > 1500;
        lastRaw = raw; lastBase = base;
        if (frozen && anchorPos >= 0) {
            if (++frozenHits >= 2) { estimated = true; return; }   // keep running on our own anchor
        } else frozenHits = 0;
        long reported = raw;
        if (playing) {
            float sp = s.getPlaybackSpeed() > 0 ? s.getPlaybackSpeed() : 1f;
            reported += (long) ((now - base) * sp);
        }
        if (wasFrozen && !frozen && !playing) reported = prevEst;   // leaving a frozen stretch (pause etc.): continue from our time   // paused after a frozen stretch
        anchorPos = Math.max(0, reported);
        anchorAt = now;
        estimated = frozenHits >= 2;
        ownPos = anchorPos; ownAt = now;
    }

    /** Lyrics for a new song appeared: start the fallback clock at the song start. */
    public static synchronized void songStarted() {
        if (anchorPos >= 0) return;
        ownPos = 0;
        ownAt = SystemClock.elapsedRealtime();
        frozenHits = 0;
    }

    public static synchronized boolean isPlaying() { return state == null || playing; }

    public static synchronized boolean isEstimated() { return estimated || anchorPos < 0; }

    /** Current song position in ms (never negative). */
    public static synchronized long position() {
        long now = SystemClock.elapsedRealtime();
        boolean run = state == null || playing;
        if (anchorPos >= 0) return Math.max(0, anchorPos + (run ? now - anchorAt : 0));
        return Math.max(0, ownPos + (run ? now - ownAt : 0));
    }
}
