package org.webrtc;

import org.webrtc.VideoEncoderWrapper;
import org.webrtc.org.jni_zero.JniTestInstanceHolder;

/* loaded from: classes16.dex */
public class VideoEncoderWrapperJni implements VideoEncoderWrapper.Natives {
    public static final /* synthetic */ boolean $assertionsDisabled = false;
    public static JniTestInstanceHolder sOverride;

    public static VideoEncoderWrapper.Natives get() {
        Object obj;
        JniTestInstanceHolder jniTestInstanceHolder = sOverride;
        return (jniTestInstanceHolder == null || (obj = jniTestInstanceHolder.value) == null) ? new VideoEncoderWrapperJni() : (VideoEncoderWrapper.Natives) obj;
    }

    public static native void nativeOnEncodedFrame(long j, Object obj);

    public static void setInstanceForTesting(VideoEncoderWrapper.Natives natives) {
        JniTestInstanceHolder jniTestInstanceHolder = sOverride;
        if (jniTestInstanceHolder == null) {
            jniTestInstanceHolder = JniTestInstanceHolder.create();
            sOverride = jniTestInstanceHolder;
        }
        jniTestInstanceHolder.value = natives;
    }

    @Override // org.webrtc.VideoEncoderWrapper.Natives
    public void onEncodedFrame(long j, EncodedImage encodedImage) {
        nativeOnEncodedFrame(j, encodedImage);
    }
}
