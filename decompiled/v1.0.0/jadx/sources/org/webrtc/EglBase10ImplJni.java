package org.webrtc;

import org.webrtc.EglBase10Impl;
import org.webrtc.org.jni_zero.JniTestInstanceHolder;

/* loaded from: classes15.dex */
public class EglBase10ImplJni implements EglBase10Impl.Natives {
    public static JniTestInstanceHolder sOverride;

    public static EglBase10Impl.Natives get() {
        Object obj;
        JniTestInstanceHolder jniTestInstanceHolder = sOverride;
        return (jniTestInstanceHolder == null || (obj = jniTestInstanceHolder.value) == null) ? new EglBase10ImplJni() : (EglBase10Impl.Natives) obj;
    }

    public static native long nativeGetCurrentNativeEGLContext();

    public static void setInstanceForTesting(EglBase10Impl.Natives natives) {
        JniTestInstanceHolder jniTestInstanceHolder = sOverride;
        if (jniTestInstanceHolder == null) {
            jniTestInstanceHolder = JniTestInstanceHolder.create();
            sOverride = jniTestInstanceHolder;
        }
        jniTestInstanceHolder.value = natives;
    }

    @Override // org.webrtc.EglBase10Impl.Natives
    public long getCurrentNativeEGLContext() {
        return nativeGetCurrentNativeEGLContext();
    }
}
