package org.webrtc;

import org.webrtc.LibvpxVp9Decoder;
import org.webrtc.org.jni_zero.JniTestInstanceHolder;

/* loaded from: classes17.dex */
public class LibvpxVp9DecoderJni implements LibvpxVp9Decoder.Natives {
    public static JniTestInstanceHolder sOverride;

    public static LibvpxVp9Decoder.Natives get() {
        Object obj;
        JniTestInstanceHolder jniTestInstanceHolder = sOverride;
        return (jniTestInstanceHolder == null || (obj = jniTestInstanceHolder.value) == null) ? new LibvpxVp9DecoderJni() : (LibvpxVp9Decoder.Natives) obj;
    }

    public static native long nativeCreateDecoder();

    public static native boolean nativeIsSupported();

    public static void setInstanceForTesting(LibvpxVp9Decoder.Natives natives) {
        JniTestInstanceHolder jniTestInstanceHolder = sOverride;
        if (jniTestInstanceHolder == null) {
            jniTestInstanceHolder = JniTestInstanceHolder.create();
            sOverride = jniTestInstanceHolder;
        }
        jniTestInstanceHolder.value = natives;
    }

    @Override // org.webrtc.LibvpxVp9Decoder.Natives
    public long createDecoder() {
        return nativeCreateDecoder();
    }

    @Override // org.webrtc.LibvpxVp9Decoder.Natives
    public boolean isSupported() {
        return nativeIsSupported();
    }
}
