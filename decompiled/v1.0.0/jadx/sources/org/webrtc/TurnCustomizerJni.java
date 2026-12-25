package org.webrtc;

import org.webrtc.TurnCustomizer;
import org.webrtc.org.jni_zero.JniTestInstanceHolder;

/* loaded from: classes17.dex */
public class TurnCustomizerJni implements TurnCustomizer.Natives {
    public static JniTestInstanceHolder sOverride;

    public static TurnCustomizer.Natives get() {
        Object obj;
        JniTestInstanceHolder jniTestInstanceHolder = sOverride;
        return (jniTestInstanceHolder == null || (obj = jniTestInstanceHolder.value) == null) ? new TurnCustomizerJni() : (TurnCustomizer.Natives) obj;
    }

    public static native void nativeFreeTurnCustomizer(long j);

    public static void setInstanceForTesting(TurnCustomizer.Natives natives) {
        JniTestInstanceHolder jniTestInstanceHolder = sOverride;
        if (jniTestInstanceHolder == null) {
            jniTestInstanceHolder = JniTestInstanceHolder.create();
            sOverride = jniTestInstanceHolder;
        }
        jniTestInstanceHolder.value = natives;
    }

    @Override // org.webrtc.TurnCustomizer.Natives
    public void freeTurnCustomizer(long j) {
        nativeFreeTurnCustomizer(j);
    }
}
