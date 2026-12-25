package org.webrtc;

import X.AnonymousClass001;
import X.C0PJ;

/* loaded from: classes17.dex */
public class MediaStreamTrack {
    public static final String AUDIO_TRACK_KIND = "audio";
    public static final String VIDEO_TRACK_KIND = "video";
    public long nativeTrack;

    public enum MediaType {
        MEDIA_TYPE_AUDIO(0),
        MEDIA_TYPE_VIDEO(1);

        public final int nativeIndex;

        MediaType(int i) {
            this.nativeIndex = i;
        }

        public static MediaType fromNativeIndex(int i) {
            for (MediaType mediaType : values()) {
                if (mediaType.getNative() == i) {
                    return mediaType;
                }
            }
            throw C0PJ.A05("Unknown native media type: ", i);
        }

        public int getNative() {
            return this.nativeIndex;
        }
    }

    public interface Natives {
        boolean getEnabled(long j);

        String getId(long j);

        String getKind(long j);

        State getState(long j);

        boolean setEnabled(long j, boolean z);
    }

    public enum State {
        LIVE,
        ENDED;

        public static State fromNativeIndex(int i) {
            return values()[i];
        }
    }

    public MediaStreamTrack(long j) {
        if (j == 0) {
            throw AnonymousClass001.A0P("nativeTrack may not be null");
        }
        this.nativeTrack = j;
    }

    private void checkMediaStreamTrackExists() {
        if (this.nativeTrack == 0) {
            throw AnonymousClass001.A0R("MediaStreamTrack has been disposed.");
        }
    }

    public static MediaStreamTrack createMediaStreamTrack(long j) {
        if (j != 0) {
            String kind = MediaStreamTrackJni.get().getKind(j);
            if (kind.equals(AUDIO_TRACK_KIND)) {
                return new AudioTrack(j);
            }
            if (kind.equals(VIDEO_TRACK_KIND)) {
                return new VideoTrack(j);
            }
        }
        return null;
    }

    public void dispose() {
        checkMediaStreamTrackExists();
        JniCommon.nativeReleaseRef(this.nativeTrack);
        this.nativeTrack = 0L;
    }

    public boolean enabled() {
        checkMediaStreamTrackExists();
        return MediaStreamTrackJni.get().getEnabled(this.nativeTrack);
    }

    public long getNativeMediaStreamTrack() {
        checkMediaStreamTrackExists();
        return this.nativeTrack;
    }

    public String id() {
        checkMediaStreamTrackExists();
        return MediaStreamTrackJni.get().getId(this.nativeTrack);
    }

    public String kind() {
        checkMediaStreamTrackExists();
        return MediaStreamTrackJni.get().getKind(this.nativeTrack);
    }

    public boolean setEnabled(boolean z) {
        checkMediaStreamTrackExists();
        return MediaStreamTrackJni.get().setEnabled(this.nativeTrack, z);
    }

    public State state() {
        checkMediaStreamTrackExists();
        return MediaStreamTrackJni.get().getState(this.nativeTrack);
    }
}
