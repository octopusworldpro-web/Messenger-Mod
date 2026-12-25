package com.facebook.rsys.videoeffect.gen;

import X.AbstractC75275aOc;
import X.C102377j4t;
import X.InterfaceC22895BTe;
import com.facebook.djinni.msys.infra.McfReference;
import com.facebook.simplejni.NativeHolder;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;

/* loaded from: classes17.dex */
public abstract class VideoEffectProxyLicenseLoadCompletion {
    public static InterfaceC22895BTe CONVERTER = C102377j4t.A01(SettingsSyncData.ASSISTANT_AI_PHONE_CALL_ENABLED_FIELD_NUMBER);

    public final class CProxy extends VideoEffectProxyLicenseLoadCompletion {
        public static long sMcfTypeId;
        public final NativeHolder mNativeHolder;

        static {
            AbstractC75275aOc.A00();
        }

        public CProxy(NativeHolder nativeHolder) {
            this.mNativeHolder = nativeHolder;
        }

        public static native VideoEffectProxyLicenseLoadCompletion createFromMcfType(McfReference mcfReference);

        private native boolean nativeEquals(Object obj);

        public static native long nativeGetMcfTypeId();

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (obj == null || !(obj instanceof VideoEffectProxyLicenseLoadCompletion)) {
                return false;
            }
            return nativeEquals(obj);
        }

        public native int hashCode();

        @Override // com.facebook.rsys.videoeffect.gen.VideoEffectProxyLicenseLoadCompletion
        public native void licenseLoadComplete(long j, ArrayList arrayList);
    }

    public abstract void licenseLoadComplete(long j, ArrayList arrayList);
}
