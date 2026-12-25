package com.facebook.rsys.videoeffect.gen;

import X.AbstractC75275aOc;
import X.C102377j4t;
import X.InterfaceC22895BTe;
import com.facebook.djinni.msys.infra.McfReference;
import com.facebook.simplejni.NativeHolder;
import com.oculus.settings.SettingsSyncData;

/* loaded from: classes17.dex */
public class VideoEffectFlmConsentModel {
    public static InterfaceC22895BTe CONVERTER = C102377j4t.A01(SettingsSyncData.MUTE_ANNOUNCEMENTS_MODE_FIELD_NUMBER);
    public static long sMcfTypeId;
    public final NativeHolder mNativeHolder;

    static {
        AbstractC75275aOc.A00();
    }

    public VideoEffectFlmConsentModel(int i, int i2) {
        this.mNativeHolder = initNativeHolder(i, i2);
    }

    public static native VideoEffectFlmConsentModel createFromMcfType(McfReference mcfReference);

    public static native NativeHolder initNativeHolder(int i, int i2);

    private native boolean nativeEquals(Object obj);

    public static native long nativeGetMcfTypeId();

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !(obj instanceof VideoEffectFlmConsentModel)) {
            return false;
        }
        return nativeEquals(obj);
    }

    public native int getConsentState();

    public native int getDialogState();

    public native int hashCode();

    public native String toString();

    public VideoEffectFlmConsentModel(NativeHolder nativeHolder) {
        this.mNativeHolder = nativeHolder;
    }
}
