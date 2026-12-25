package org.webrtc;

import org.webrtc.DataChannel;
import org.webrtc.org.jni_zero.JniTestInstanceHolder;

/* loaded from: classes17.dex */
public class DataChannelJni implements DataChannel.Natives {
    public static JniTestInstanceHolder sOverride;

    public static DataChannel.Natives get() {
        Object obj;
        JniTestInstanceHolder jniTestInstanceHolder = sOverride;
        return (jniTestInstanceHolder == null || (obj = jniTestInstanceHolder.value) == null) ? new DataChannelJni() : (DataChannel.Natives) obj;
    }

    public static native long nativeBufferedAmount(Object obj);

    public static native void nativeClose(Object obj);

    public static native int nativeId(Object obj);

    public static native Object nativeLabel(Object obj);

    public static native long nativeRegisterObserver(Object obj, Object obj2);

    public static native boolean nativeSend(Object obj, Object obj2, boolean z);

    public static native Object nativeState(Object obj);

    public static native void nativeUnregisterObserver(Object obj, long j);

    public static void setInstanceForTesting(DataChannel.Natives natives) {
        JniTestInstanceHolder jniTestInstanceHolder = sOverride;
        if (jniTestInstanceHolder == null) {
            jniTestInstanceHolder = JniTestInstanceHolder.create();
            sOverride = jniTestInstanceHolder;
        }
        jniTestInstanceHolder.value = natives;
    }

    @Override // org.webrtc.DataChannel.Natives
    public long bufferedAmount(DataChannel dataChannel) {
        return nativeBufferedAmount(dataChannel);
    }

    @Override // org.webrtc.DataChannel.Natives
    public void close(DataChannel dataChannel) {
        nativeClose(dataChannel);
    }

    @Override // org.webrtc.DataChannel.Natives
    public int id(DataChannel dataChannel) {
        return nativeId(dataChannel);
    }

    @Override // org.webrtc.DataChannel.Natives
    public String label(DataChannel dataChannel) {
        return (String) nativeLabel(dataChannel);
    }

    @Override // org.webrtc.DataChannel.Natives
    public long registerObserver(DataChannel dataChannel, DataChannel.Observer observer) {
        return nativeRegisterObserver(dataChannel, observer);
    }

    @Override // org.webrtc.DataChannel.Natives
    public boolean send(DataChannel dataChannel, byte[] bArr, boolean z) {
        return nativeSend(dataChannel, bArr, z);
    }

    @Override // org.webrtc.DataChannel.Natives
    public DataChannel.State state(DataChannel dataChannel) {
        return (DataChannel.State) nativeState(dataChannel);
    }

    @Override // org.webrtc.DataChannel.Natives
    public void unregisterObserver(DataChannel dataChannel, long j) {
        nativeUnregisterObserver(dataChannel, j);
    }
}
