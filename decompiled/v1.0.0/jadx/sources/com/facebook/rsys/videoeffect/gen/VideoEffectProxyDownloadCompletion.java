package com.facebook.rsys.videoeffect.gen;

import X.AbstractC75275aOc;
import X.C102377j4t;
import X.InterfaceC22895BTe;
import com.facebook.djinni.msys.infra.McfReference;
import com.facebook.simplejni.NativeHolder;
import com.oculus.settings.SettingsSyncData;

/* loaded from: classes17.dex */
public abstract class VideoEffectProxyDownloadCompletion {
    public static InterfaceC22895BTe CONVERTER = C102377j4t.A01(SettingsSyncData.QVA_ENABLED_FIELD_NUMBER);

    public final class CProxy extends VideoEffectProxyDownloadCompletion {
        public static long sMcfTypeId;
        public final NativeHolder mNativeHolder;

        static {
            AbstractC75275aOc.A00();
        }

        public CProxy(NativeHolder nativeHolder) {
            this.mNativeHolder = nativeHolder;
        }

        public static native VideoEffectProxyDownloadCompletion createFromMcfType(McfReference mcfReference);

        private native boolean nativeEquals(Object obj);

        public static native long nativeGetMcfTypeId();

        @Override // com.facebook.rsys.videoeffect.gen.VideoEffectProxyDownloadCompletion
        public native void cancelled();

        @Override // com.facebook.rsys.videoeffect.gen.VideoEffectProxyDownloadCompletion
        public native void downloadComplete(boolean z);

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (obj == null || !(obj instanceof VideoEffectProxyDownloadCompletion)) {
                return false;
            }
            return nativeEquals(obj);
        }

        public native int hashCode();
    }

    public abstract void cancelled();

    public abstract void downloadComplete(boolean z);
}
