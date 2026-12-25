package com.facebook.rsys.videoeffect.gen;

import X.AbstractC75275aOc;
import X.C102377j4t;
import X.InterfaceC22895BTe;
import com.facebook.djinni.msys.infra.McfReference;
import com.facebook.simplejni.NativeHolder;
import com.oculus.settings.SettingsSyncData;

/* loaded from: classes17.dex */
public class VideoEffectLogSelectionCommand {
    public static InterfaceC22895BTe CONVERTER = C102377j4t.A01(SettingsSyncData.AUDIO_PLAYBACK_DURING_CAPTURE_ENABLED_FIELD_NUMBER);
    public static long sMcfTypeId;
    public final NativeHolder mNativeHolder;

    static {
        AbstractC75275aOc.A00();
    }

    public VideoEffectLogSelectionCommand(NativeHolder nativeHolder) {
        this.mNativeHolder = nativeHolder;
    }

    public static native VideoEffectLogSelectionCommand createFromMcfType(McfReference mcfReference);

    public static native NativeHolder initNativeHolder(Long l, String str, String str2, String str3);

    private native boolean nativeEquals(Object obj);

    public static native long nativeGetMcfTypeId();

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !(obj instanceof VideoEffectLogSelectionCommand)) {
            return false;
        }
        return nativeEquals(obj);
    }

    public native String getEffectCategory();

    public native Long getEffectId();

    public native String getEffectName();

    public native String getInitiatorId();

    public native int hashCode();

    public native String toString();

    public VideoEffectLogSelectionCommand(Long l, String str, String str2, String str3) {
        str.getClass();
        this.mNativeHolder = initNativeHolder(l, str, str2, str3);
    }
}
