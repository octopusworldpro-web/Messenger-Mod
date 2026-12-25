package org.webrtc;

import java.util.List;
import org.webrtc.SoftwareVideoDecoderFactory;
import org.webrtc.org.jni_zero.JniTestInstanceHolder;

/* loaded from: classes16.dex */
public class SoftwareVideoDecoderFactoryJni implements SoftwareVideoDecoderFactory.Natives {
    public static JniTestInstanceHolder sOverride;

    public static SoftwareVideoDecoderFactory.Natives get() {
        Object obj;
        JniTestInstanceHolder jniTestInstanceHolder = sOverride;
        return (jniTestInstanceHolder == null || (obj = jniTestInstanceHolder.value) == null) ? new SoftwareVideoDecoderFactoryJni() : (SoftwareVideoDecoderFactory.Natives) obj;
    }

    public static native long nativeCreate(long j, long j2, Object obj);

    public static native long nativeCreateFactory();

    public static native Object nativeGetSupportedCodecs(long j);

    public static native boolean nativeIsSupported(long j, Object obj);

    public static void setInstanceForTesting(SoftwareVideoDecoderFactory.Natives natives) {
        JniTestInstanceHolder jniTestInstanceHolder = sOverride;
        if (jniTestInstanceHolder == null) {
            jniTestInstanceHolder = JniTestInstanceHolder.create();
            sOverride = jniTestInstanceHolder;
        }
        jniTestInstanceHolder.value = natives;
    }

    @Override // org.webrtc.SoftwareVideoDecoderFactory.Natives
    public long create(long j, long j2, VideoCodecInfo videoCodecInfo) {
        return nativeCreate(j, j2, videoCodecInfo);
    }

    @Override // org.webrtc.SoftwareVideoDecoderFactory.Natives
    public long createFactory() {
        return nativeCreateFactory();
    }

    @Override // org.webrtc.SoftwareVideoDecoderFactory.Natives
    public List getSupportedCodecs(long j) {
        return (List) nativeGetSupportedCodecs(j);
    }

    @Override // org.webrtc.SoftwareVideoDecoderFactory.Natives
    public boolean isSupported(long j, VideoCodecInfo videoCodecInfo) {
        return nativeIsSupported(j, videoCodecInfo);
    }
}
