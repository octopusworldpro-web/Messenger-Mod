package com.facebook.rsys.legacyvideorenderer.gen;

import X.AbstractC21653AnM;
import X.C102377j4t;
import X.InterfaceC22895BTe;
import com.facebook.djinni.msys.infra.McfReference;
import com.facebook.rsys.rtc.RSVideoFrame;
import com.facebook.simplejni.NativeHolder;

/* loaded from: classes17.dex */
public abstract class LegacyRenderTarget {
    public static InterfaceC22895BTe CONVERTER = C102377j4t.A01(64);

    /* loaded from: classes5.dex */
    public final class CProxy extends LegacyRenderTarget {
        public static long sMcfTypeId;
        public final NativeHolder mNativeHolder;

        static {
            AbstractC21653AnM.A00();
        }

        public CProxy(NativeHolder nativeHolder) {
            this.mNativeHolder = nativeHolder;
        }

        public static native LegacyRenderTarget createFromMcfType(McfReference mcfReference);

        private native boolean nativeEquals(Object obj);

        public static native long nativeGetMcfTypeId();

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (obj == null || !(obj instanceof LegacyRenderTarget)) {
                return false;
            }
            return nativeEquals(obj);
        }

        @Override // com.facebook.rsys.legacyvideorenderer.gen.LegacyRenderTarget
        public native void handleFrame(RSVideoFrame rSVideoFrame);

        public native int hashCode();
    }

    public abstract void handleFrame(RSVideoFrame rSVideoFrame);
}
