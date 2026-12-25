package com.facebook.rsys.hdvideo.gen;

import X.AbstractC21635Amh;
import X.C102377j4t;
import X.InterfaceC22895BTe;
import com.facebook.djinni.msys.infra.McfReference;
import com.facebook.simplejni.NativeHolder;

/* loaded from: classes5.dex */
public abstract class HdVideoApi {
    public static InterfaceC22895BTe CONVERTER = C102377j4t.A01(62);

    public final class CProxy extends HdVideoApi {
        public static long sMcfTypeId;
        public final NativeHolder mNativeHolder;

        static {
            AbstractC21635Amh.A00();
        }

        public CProxy(NativeHolder nativeHolder) {
            this.mNativeHolder = nativeHolder;
        }

        public static native HdVideoApi createFromMcfType(McfReference mcfReference);

        private native boolean nativeEquals(Object obj);

        public static native long nativeGetMcfTypeId();

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (obj == null || !(obj instanceof HdVideoApi)) {
                return false;
            }
            return nativeEquals(obj);
        }

        public native int hashCode();

        @Override // com.facebook.rsys.hdvideo.gen.HdVideoApi
        public native void setHdVideoUserPreference(boolean z);
    }

    public abstract void setHdVideoUserPreference(boolean z);
}
