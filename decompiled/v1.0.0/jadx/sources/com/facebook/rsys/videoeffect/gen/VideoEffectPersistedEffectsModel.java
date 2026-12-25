package com.facebook.rsys.videoeffect.gen;

import X.AbstractC75275aOc;
import X.C102377j4t;
import X.InterfaceC22895BTe;
import com.facebook.djinni.msys.infra.McfReference;
import com.facebook.simplejni.NativeHolder;

/* loaded from: classes17.dex */
public class VideoEffectPersistedEffectsModel {
    public static InterfaceC22895BTe CONVERTER = C102377j4t.A01(127);
    public static long sMcfTypeId;
    public final NativeHolder mNativeHolder;

    static {
        AbstractC75275aOc.A00();
    }

    public VideoEffectPersistedEffectsModel(long j, long j2, long j3) {
        this.mNativeHolder = initNativeHolder(j, j2, j3);
    }

    public static native VideoEffectPersistedEffectsModel createFromMcfType(McfReference mcfReference);

    public static native NativeHolder initNativeHolder(long j, long j2, long j3);

    private native boolean nativeEquals(Object obj);

    public static native long nativeGetMcfTypeId();

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !(obj instanceof VideoEffectPersistedEffectsModel)) {
            return false;
        }
        return nativeEquals(obj);
    }

    public native long getBackgroundId();

    public native long getFilterId();

    public native long getTouchupId();

    public native int hashCode();

    public native String toString();

    public VideoEffectPersistedEffectsModel(NativeHolder nativeHolder) {
        this.mNativeHolder = nativeHolder;
    }
}
