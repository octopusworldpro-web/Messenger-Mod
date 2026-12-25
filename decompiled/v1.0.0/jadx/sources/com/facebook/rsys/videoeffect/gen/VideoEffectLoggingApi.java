package com.facebook.rsys.videoeffect.gen;

import X.AbstractC75275aOc;
import X.C102377j4t;
import X.InterfaceC22895BTe;
import com.facebook.djinni.msys.infra.McfReference;
import com.facebook.simplejni.NativeHolder;
import com.oculus.settings.SettingsSyncData;

/* loaded from: classes17.dex */
public abstract class VideoEffectLoggingApi {
    public static InterfaceC22895BTe CONVERTER = C102377j4t.A01(SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_LONG_PRESS_FIELD_NUMBER);

    public final class CProxy extends VideoEffectLoggingApi {
        public static long sMcfTypeId;
        public final NativeHolder mNativeHolder;

        static {
            AbstractC75275aOc.A00();
        }

        public CProxy(NativeHolder nativeHolder) {
            this.mNativeHolder = nativeHolder;
        }

        public static native VideoEffectLoggingApi createFromMcfType(McfReference mcfReference);

        private native boolean nativeEquals(Object obj);

        public static native long nativeGetMcfTypeId();

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (obj == null || !(obj instanceof VideoEffectLoggingApi)) {
                return false;
            }
            return nativeEquals(obj);
        }

        public native int hashCode();

        @Override // com.facebook.rsys.videoeffect.gen.VideoEffectLoggingApi
        public native void logEffectLinkOpen(long j, String str);

        @Override // com.facebook.rsys.videoeffect.gen.VideoEffectLoggingApi
        public native void logEffectProfileCardOpen(long j, String str);

        @Override // com.facebook.rsys.videoeffect.gen.VideoEffectLoggingApi
        public native void logEffectRemove(long j, String str);

        @Override // com.facebook.rsys.videoeffect.gen.VideoEffectLoggingApi
        public native void logEffectReport(long j, String str);

        @Override // com.facebook.rsys.videoeffect.gen.VideoEffectLoggingApi
        public native void logImpression(long j, int i, boolean z, String str);

        @Override // com.facebook.rsys.videoeffect.gen.VideoEffectLoggingApi
        public native void logSave(long j, boolean z, String str);

        @Override // com.facebook.rsys.videoeffect.gen.VideoEffectLoggingApi
        public native void logSelection(long j, int i, boolean z, String str);

        @Override // com.facebook.rsys.videoeffect.gen.VideoEffectLoggingApi
        public native void logShare(long j, String str);
    }

    public abstract void logEffectLinkOpen(long j, String str);

    public abstract void logEffectProfileCardOpen(long j, String str);

    public abstract void logEffectRemove(long j, String str);

    public abstract void logEffectReport(long j, String str);

    public abstract void logImpression(long j, int i, boolean z, String str);

    public abstract void logSave(long j, boolean z, String str);

    public abstract void logSelection(long j, int i, boolean z, String str);

    public abstract void logShare(long j, String str);
}
