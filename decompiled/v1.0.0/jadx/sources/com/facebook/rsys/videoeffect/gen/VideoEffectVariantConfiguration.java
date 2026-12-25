package com.facebook.rsys.videoeffect.gen;

import X.AbstractC75275aOc;
import X.C102377j4t;
import X.InterfaceC22895BTe;
import com.facebook.djinni.msys.infra.McfReference;
import com.facebook.simplejni.NativeHolder;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;

/* loaded from: classes17.dex */
public class VideoEffectVariantConfiguration {
    public static InterfaceC22895BTe CONVERTER = C102377j4t.A01(SettingsSyncData.AUTOCAPTURE_MOTION_EXP_ENABLED_FIELD_NUMBER);
    public static long sMcfTypeId;
    public final NativeHolder mNativeHolder;

    static {
        AbstractC75275aOc.A00();
    }

    public VideoEffectVariantConfiguration(ArrayList arrayList, int i) {
        arrayList.getClass();
        this.mNativeHolder = initNativeHolder(arrayList, i);
    }

    public static native VideoEffectVariantConfiguration createFromMcfType(McfReference mcfReference);

    public static native NativeHolder initNativeHolder(ArrayList arrayList, int i);

    private native boolean nativeEquals(Object obj);

    public static native long nativeGetMcfTypeId();

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !(obj instanceof VideoEffectVariantConfiguration)) {
            return false;
        }
        return nativeEquals(obj);
    }

    public native int getSelectedIdx();

    public native ArrayList getVariants();

    public native int hashCode();

    public native String toString();

    public VideoEffectVariantConfiguration(NativeHolder nativeHolder) {
        this.mNativeHolder = nativeHolder;
    }
}
