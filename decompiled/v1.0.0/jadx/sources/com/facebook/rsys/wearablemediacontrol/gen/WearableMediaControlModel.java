package com.facebook.rsys.wearablemediacontrol.gen;

import X.AbstractC21628AmQ;
import X.C21887AsJ;
import X.InterfaceC22895BTe;
import com.facebook.djinni.msys.infra.McfReference;
import com.facebook.simplejni.NativeHolder;

/* loaded from: classes5.dex */
public class WearableMediaControlModel {
    public static InterfaceC22895BTe CONVERTER = new C21887AsJ(24);
    public static long sMcfTypeId;
    public final NativeHolder mNativeHolder;

    static {
        AbstractC21628AmQ.A00();
    }

    public WearableMediaControlModel(NativeHolder nativeHolder) {
        this.mNativeHolder = nativeHolder;
    }

    public static native WearableMediaControlModel createFromMcfType(McfReference mcfReference);

    public static native NativeHolder initNativeHolder(int i, boolean z);

    private native boolean nativeEquals(Object obj);

    public static native long nativeGetMcfTypeId();

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !(obj instanceof WearableMediaControlModel)) {
            return false;
        }
        return nativeEquals(obj);
    }

    public native boolean getVideoEnabled();

    public native int getVideoMode();

    public native int hashCode();

    public native String toString();

    public WearableMediaControlModel(int i, boolean z) {
        this.mNativeHolder = initNativeHolder(i, z);
    }
}
