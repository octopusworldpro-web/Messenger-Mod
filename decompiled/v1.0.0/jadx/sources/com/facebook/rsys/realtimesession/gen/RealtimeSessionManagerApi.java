package com.facebook.rsys.realtimesession.gen;

import X.AbstractC75271aOY;
import X.C102377j4t;
import X.InterfaceC22895BTe;
import com.facebook.djinni.msys.infra.McfReference;
import com.facebook.simplejni.NativeHolder;

/* loaded from: classes17.dex */
public abstract class RealtimeSessionManagerApi {
    public static InterfaceC22895BTe CONVERTER = C102377j4t.A01(86);

    public final class CProxy extends RealtimeSessionManagerApi {
        public static long sMcfTypeId;
        public final NativeHolder mNativeHolder;

        static {
            AbstractC75271aOY.A00();
        }

        public CProxy(NativeHolder nativeHolder) {
            this.mNativeHolder = nativeHolder;
        }

        public static native RealtimeSessionManagerApi createFromMcfType(McfReference mcfReference);

        private native boolean nativeEquals(Object obj);

        public static native long nativeGetMcfTypeId();

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (obj == null || !(obj instanceof RealtimeSessionManagerApi)) {
                return false;
            }
            return nativeEquals(obj);
        }

        public native int hashCode();

        @Override // com.facebook.rsys.realtimesession.gen.RealtimeSessionManagerApi
        public native void useFromCppOnly();
    }

    public abstract void useFromCppOnly();
}
