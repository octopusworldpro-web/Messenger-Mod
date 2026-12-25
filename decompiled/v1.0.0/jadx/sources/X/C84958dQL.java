package X;

import android.media.AudioTrack;

/* renamed from: X.dQL, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C84958dQL {
    public long A00;
    public AudioTrack A01;

    public final long A00() {
        AudioTrack audioTrack = this.A01;
        long j = 0;
        if (audioTrack.getState() == 1) {
            try {
                j = audioTrack.getPlaybackHeadPosition();
            } catch (IllegalStateException e) {
                C15700sj.A0H("AudioTrackPositionTracker", "AudioTrack likely released already -- see D109086065", e);
            }
        }
        return (j * 1000000) / this.A00;
    }
}
