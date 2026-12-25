package com.facebook.rsys.audio.gen;

import X.AbstractC21647AnD;
import X.C21829ArM;
import X.InterfaceC22895BTe;
import com.facebook.djinni.msys.infra.McfReference;
import com.facebook.simplejni.NativeHolder;

/* loaded from: classes5.dex */
public class AudioMetrics {
    public static InterfaceC22895BTe CONVERTER = C21829ArM.A00(4);
    public static long sMcfTypeId;
    public final NativeHolder mNativeHolder;

    static {
        AbstractC21647AnD.A00();
    }

    public AudioMetrics(NativeHolder nativeHolder) {
        this.mNativeHolder = nativeHolder;
    }

    public static native AudioMetrics createFromMcfType(McfReference mcfReference);

    public static native NativeHolder initNativeHolder(int i, int i2, int i3);

    private native boolean nativeEquals(Object obj);

    public static native long nativeGetMcfTypeId();

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !(obj instanceof AudioMetrics)) {
            return false;
        }
        return nativeEquals(obj);
    }

    public native int getAudioLevel();

    public native int getFrameRate();

    public native int getInterframeTime();

    public native int hashCode();

    public native String toString();

    public AudioMetrics(int i, int i2, int i3) {
        this.mNativeHolder = initNativeHolder(i, i2, i3);
    }
}
