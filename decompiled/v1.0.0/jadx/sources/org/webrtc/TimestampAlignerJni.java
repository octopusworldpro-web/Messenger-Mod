package org.webrtc;

import org.webrtc.TimestampAligner;
import org.webrtc.org.jni_zero.JniTestInstanceHolder;

/* loaded from: classes16.dex */
public class TimestampAlignerJni implements TimestampAligner.Natives {
    public static JniTestInstanceHolder sOverride;

    public static TimestampAligner.Natives get() {
        Object obj;
        JniTestInstanceHolder jniTestInstanceHolder = sOverride;
        return (jniTestInstanceHolder == null || (obj = jniTestInstanceHolder.value) == null) ? new TimestampAlignerJni() : (TimestampAligner.Natives) obj;
    }

    public static native long nativeCreateTimestampAligner(long j);

    public static native void nativeReleaseTimestampAligner(long j);

    public static native long nativeTranslateTimestamp(long j, long j2);

    public static void setInstanceForTesting(TimestampAligner.Natives natives) {
        JniTestInstanceHolder jniTestInstanceHolder = sOverride;
        if (jniTestInstanceHolder == null) {
            jniTestInstanceHolder = JniTestInstanceHolder.create();
            sOverride = jniTestInstanceHolder;
        }
        jniTestInstanceHolder.value = natives;
    }

    @Override // org.webrtc.TimestampAligner.Natives
    public long createTimestampAligner(long j) {
        return nativeCreateTimestampAligner(j);
    }

    @Override // org.webrtc.TimestampAligner.Natives
    public void releaseTimestampAligner(long j) {
        nativeReleaseTimestampAligner(j);
    }

    @Override // org.webrtc.TimestampAligner.Natives
    public long translateTimestamp(long j, long j2) {
        return nativeTranslateTimestamp(j, j2);
    }
}
