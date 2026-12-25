package org.webrtc;

import org.webrtc.MediaStream;
import org.webrtc.org.jni_zero.JniTestInstanceHolder;

/* loaded from: classes17.dex */
public class MediaStreamJni implements MediaStream.Natives {
    public static JniTestInstanceHolder sOverride;

    public static MediaStream.Natives get() {
        Object obj;
        JniTestInstanceHolder jniTestInstanceHolder = sOverride;
        return (jniTestInstanceHolder == null || (obj = jniTestInstanceHolder.value) == null) ? new MediaStreamJni() : (MediaStream.Natives) obj;
    }

    public static native boolean nativeAddAudioTrackToNativeStream(long j, long j2);

    public static native boolean nativeAddVideoTrackToNativeStream(long j, long j2);

    public static native Object nativeGetId(long j);

    public static native boolean nativeRemoveAudioTrack(long j, long j2);

    public static native boolean nativeRemoveVideoTrack(long j, long j2);

    public static void setInstanceForTesting(MediaStream.Natives natives) {
        JniTestInstanceHolder jniTestInstanceHolder = sOverride;
        if (jniTestInstanceHolder == null) {
            jniTestInstanceHolder = JniTestInstanceHolder.create();
            sOverride = jniTestInstanceHolder;
        }
        jniTestInstanceHolder.value = natives;
    }

    @Override // org.webrtc.MediaStream.Natives
    public boolean addAudioTrackToNativeStream(long j, long j2) {
        return nativeAddAudioTrackToNativeStream(j, j2);
    }

    @Override // org.webrtc.MediaStream.Natives
    public boolean addVideoTrackToNativeStream(long j, long j2) {
        return nativeAddVideoTrackToNativeStream(j, j2);
    }

    @Override // org.webrtc.MediaStream.Natives
    public String getId(long j) {
        return (String) nativeGetId(j);
    }

    @Override // org.webrtc.MediaStream.Natives
    public boolean removeAudioTrack(long j, long j2) {
        return nativeRemoveAudioTrack(j, j2);
    }

    @Override // org.webrtc.MediaStream.Natives
    public boolean removeVideoTrack(long j, long j2) {
        return nativeRemoveVideoTrack(j, j2);
    }
}
