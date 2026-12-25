package com.facebook.rsys.videoeffect.gen;

import X.AbstractC45136MnF;
import X.AbstractC75275aOc;
import X.C102377j4t;
import X.InterfaceC22895BTe;
import com.facebook.djinni.msys.infra.McfReference;
import com.facebook.simplejni.NativeHolder;
import com.oculus.settings.SettingsSyncData;
import java.util.Map;

/* loaded from: classes17.dex */
public class VideoEffectLoggingModel {
    public static InterfaceC22895BTe CONVERTER = C102377j4t.A01(SettingsSyncData.HAND_TRACKING_ENABLED_FIELD_NUMBER);
    public static long sMcfTypeId;
    public final NativeHolder mNativeHolder;

    static {
        AbstractC75275aOc.A00();
    }

    public VideoEffectLoggingModel(NativeHolder nativeHolder) {
        this.mNativeHolder = nativeHolder;
    }

    public static native VideoEffectLoggingModel createFromMcfType(McfReference mcfReference);

    public static native NativeHolder initNativeHolder(Map map, Map map2, Map map3, McfReference mcfReference);

    private native boolean nativeEquals(Object obj);

    public static native long nativeGetMcfTypeId();

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !(obj instanceof VideoEffectLoggingModel)) {
            return false;
        }
        return nativeEquals(obj);
    }

    public native McfReference getCommand();

    public native Map getEffectEntryPoints();

    public native Map getEffectInitiatorIds();

    public native Map getEffectTriggers();

    public native int hashCode();

    public native String toString();

    public VideoEffectLoggingModel(Map map, Map map2, Map map3, McfReference mcfReference) {
        AbstractC45136MnF.A19(map, map2, map3);
        this.mNativeHolder = initNativeHolder(map, map2, map3, mcfReference);
    }
}
