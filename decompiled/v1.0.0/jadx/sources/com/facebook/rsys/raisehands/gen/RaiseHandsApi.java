package com.facebook.rsys.raisehands.gen;

import X.AbstractC21621Alr;
import X.C51826PmN;
import X.InterfaceC22895BTe;
import com.facebook.djinni.msys.infra.McfReference;
import com.facebook.simplejni.NativeHolder;

/* loaded from: classes11.dex */
public abstract class RaiseHandsApi {
    public static InterfaceC22895BTe CONVERTER = new C51826PmN(11);

    /* loaded from: classes5.dex */
    public final class CProxy extends RaiseHandsApi {
        public static long sMcfTypeId;
        public final NativeHolder mNativeHolder;

        static {
            AbstractC21621Alr.A00();
        }

        public CProxy(NativeHolder nativeHolder) {
            this.mNativeHolder = nativeHolder;
        }

        public static native RaiseHandsApi createFromMcfType(McfReference mcfReference);

        private native boolean nativeEquals(Object obj);

        public static native long nativeGetMcfTypeId();

        @Override // com.facebook.rsys.raisehands.gen.RaiseHandsApi
        public native void dismissLowerHandReminder();

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (obj == null || !(obj instanceof RaiseHandsApi)) {
                return false;
            }
            return nativeEquals(obj);
        }

        public native int hashCode();

        @Override // com.facebook.rsys.raisehands.gen.RaiseHandsApi
        public native void setIsRaised(boolean z);
    }

    public abstract void dismissLowerHandReminder();

    public abstract void setIsRaised(boolean z);
}
