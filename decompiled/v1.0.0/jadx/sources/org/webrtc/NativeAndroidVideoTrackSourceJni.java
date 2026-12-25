package org.webrtc;

import org.webrtc.NativeAndroidVideoTrackSource;
import org.webrtc.VideoFrame;
import org.webrtc.VideoProcessor;
import org.webrtc.org.jni_zero.JniTestInstanceHolder;

/* loaded from: classes17.dex */
public class NativeAndroidVideoTrackSourceJni implements NativeAndroidVideoTrackSource.Natives {
    public static final /* synthetic */ boolean $assertionsDisabled = false;
    public static JniTestInstanceHolder sOverride;

    public static NativeAndroidVideoTrackSource.Natives get() {
        Object obj;
        JniTestInstanceHolder jniTestInstanceHolder = sOverride;
        return (jniTestInstanceHolder == null || (obj = jniTestInstanceHolder.value) == null) ? new NativeAndroidVideoTrackSourceJni() : (NativeAndroidVideoTrackSource.Natives) obj;
    }

    public static native Object nativeAdaptFrame(long j, int i, int i2, int i3, long j2);

    public static native void nativeAdaptOutputFormat(long j, int i, int i2, Object obj, int i3, int i4, Object obj2, Object obj3);

    public static native void nativeOnFrameCaptured(long j, int i, long j2, Object obj);

    public static native void nativeSetIsScreencast(long j, boolean z);

    public static native void nativeSetState(long j, boolean z);

    public static void setInstanceForTesting(NativeAndroidVideoTrackSource.Natives natives) {
        JniTestInstanceHolder jniTestInstanceHolder = sOverride;
        if (jniTestInstanceHolder == null) {
            jniTestInstanceHolder = JniTestInstanceHolder.create();
            sOverride = jniTestInstanceHolder;
        }
        jniTestInstanceHolder.value = natives;
    }

    @Override // org.webrtc.NativeAndroidVideoTrackSource.Natives
    public VideoProcessor.FrameAdaptationParameters adaptFrame(long j, int i, int i2, int i3, long j2) {
        return (VideoProcessor.FrameAdaptationParameters) nativeAdaptFrame(j, i, i2, i3, j2);
    }

    @Override // org.webrtc.NativeAndroidVideoTrackSource.Natives
    public void adaptOutputFormat(long j, int i, int i2, Integer num, int i3, int i4, Integer num2, Integer num3) {
        nativeAdaptOutputFormat(j, i, i2, num, i3, i4, num2, num3);
    }

    @Override // org.webrtc.NativeAndroidVideoTrackSource.Natives
    public void onFrameCaptured(long j, int i, long j2, VideoFrame.Buffer buffer) {
        nativeOnFrameCaptured(j, i, j2, buffer);
    }

    @Override // org.webrtc.NativeAndroidVideoTrackSource.Natives
    public void setIsScreencast(long j, boolean z) {
        nativeSetIsScreencast(j, z);
    }

    @Override // org.webrtc.NativeAndroidVideoTrackSource.Natives
    public void setState(long j, boolean z) {
        nativeSetState(j, z);
    }
}
