package org.webrtc.audio;

import java.nio.ByteBuffer;
import org.webrtc.audio.WebRtcAudioTrack;
import org.webrtc.org.jni_zero.JniTestInstanceHolder;

/* loaded from: classes15.dex */
public class WebRtcAudioTrackJni implements WebRtcAudioTrack.Natives {
    public static final /* synthetic */ boolean $assertionsDisabled = false;
    public static JniTestInstanceHolder sOverride;

    public static WebRtcAudioTrack.Natives get() {
        Object obj;
        JniTestInstanceHolder jniTestInstanceHolder = sOverride;
        return (jniTestInstanceHolder == null || (obj = jniTestInstanceHolder.value) == null) ? new WebRtcAudioTrackJni() : (WebRtcAudioTrack.Natives) obj;
    }

    public static native void nativeCacheDirectBufferAddress(long j, Object obj);

    public static native void nativeGetPlayoutData(long j, int i);

    public static void setInstanceForTesting(WebRtcAudioTrack.Natives natives) {
        JniTestInstanceHolder jniTestInstanceHolder = sOverride;
        if (jniTestInstanceHolder == null) {
            jniTestInstanceHolder = JniTestInstanceHolder.create();
            sOverride = jniTestInstanceHolder;
        }
        jniTestInstanceHolder.value = natives;
    }

    @Override // org.webrtc.audio.WebRtcAudioTrack.Natives
    public void cacheDirectBufferAddress(long j, ByteBuffer byteBuffer) {
        nativeCacheDirectBufferAddress(j, byteBuffer);
    }

    @Override // org.webrtc.audio.WebRtcAudioTrack.Natives
    public void getPlayoutData(long j, int i) {
        nativeGetPlayoutData(j, i);
    }
}
