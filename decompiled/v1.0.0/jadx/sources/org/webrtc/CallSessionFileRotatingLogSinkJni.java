package org.webrtc;

import org.webrtc.CallSessionFileRotatingLogSink;
import org.webrtc.org.jni_zero.JniTestInstanceHolder;

/* loaded from: classes17.dex */
public class CallSessionFileRotatingLogSinkJni implements CallSessionFileRotatingLogSink.Natives {
    public static JniTestInstanceHolder sOverride;

    public static CallSessionFileRotatingLogSink.Natives get() {
        Object obj;
        JniTestInstanceHolder jniTestInstanceHolder = sOverride;
        return (jniTestInstanceHolder == null || (obj = jniTestInstanceHolder.value) == null) ? new CallSessionFileRotatingLogSinkJni() : (CallSessionFileRotatingLogSink.Natives) obj;
    }

    public static native long nativeAddSink(Object obj, int i, int i2);

    public static native void nativeDeleteSink(long j);

    public static native Object nativeGetLogData(Object obj);

    public static void setInstanceForTesting(CallSessionFileRotatingLogSink.Natives natives) {
        JniTestInstanceHolder jniTestInstanceHolder = sOverride;
        if (jniTestInstanceHolder == null) {
            jniTestInstanceHolder = JniTestInstanceHolder.create();
            sOverride = jniTestInstanceHolder;
        }
        jniTestInstanceHolder.value = natives;
    }

    @Override // org.webrtc.CallSessionFileRotatingLogSink.Natives
    public long addSink(String str, int i, int i2) {
        return nativeAddSink(str, i, i2);
    }

    @Override // org.webrtc.CallSessionFileRotatingLogSink.Natives
    public void deleteSink(long j) {
        nativeDeleteSink(j);
    }

    @Override // org.webrtc.CallSessionFileRotatingLogSink.Natives
    public byte[] getLogData(String str) {
        return (byte[]) nativeGetLogData(str);
    }
}
