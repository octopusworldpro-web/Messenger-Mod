package org.webrtc.audio;

import android.content.Context;
import android.media.AudioManager;
import org.webrtc.audio.JavaAudioDeviceModule;
import org.webrtc.org.jni_zero.JniTestInstanceHolder;

/* loaded from: classes15.dex */
public class JavaAudioDeviceModuleJni implements JavaAudioDeviceModule.Natives {
    public static JniTestInstanceHolder sOverride;

    public static JavaAudioDeviceModule.Natives get() {
        Object obj;
        JniTestInstanceHolder jniTestInstanceHolder = sOverride;
        return (jniTestInstanceHolder == null || (obj = jniTestInstanceHolder.value) == null) ? new JavaAudioDeviceModuleJni() : (JavaAudioDeviceModule.Natives) obj;
    }

    public static native long nativeCreateAudioDeviceModule(Object obj, Object obj2, Object obj3, Object obj4, long j, int i, int i2, boolean z, boolean z2);

    public static void setInstanceForTesting(JavaAudioDeviceModule.Natives natives) {
        JniTestInstanceHolder jniTestInstanceHolder = sOverride;
        if (jniTestInstanceHolder == null) {
            jniTestInstanceHolder = JniTestInstanceHolder.create();
            sOverride = jniTestInstanceHolder;
        }
        jniTestInstanceHolder.value = natives;
    }

    @Override // org.webrtc.audio.JavaAudioDeviceModule.Natives
    public long createAudioDeviceModule(Context context, AudioManager audioManager, WebRtcAudioRecord webRtcAudioRecord, WebRtcAudioTrack webRtcAudioTrack, long j, int i, int i2, boolean z, boolean z2) {
        return nativeCreateAudioDeviceModule(context, audioManager, webRtcAudioRecord, webRtcAudioTrack, j, i, i2, z, z2);
    }
}
