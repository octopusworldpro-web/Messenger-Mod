package com.facebook.rsys.networkinfo.gen;

import X.AbstractC21626AmM;
import X.C102377j4t;
import X.InterfaceC22895BTe;
import com.facebook.djinni.msys.infra.McfReference;
import com.facebook.simplejni.NativeHolder;
import java.util.Map;

/* loaded from: classes17.dex */
public abstract class NetworkInfoCallback {
    public static InterfaceC22895BTe CONVERTER = C102377j4t.A01(82);

    /* loaded from: classes5.dex */
    public final class CProxy extends NetworkInfoCallback {
        public static long sMcfTypeId;
        public final NativeHolder mNativeHolder;

        static {
            AbstractC21626AmM.A00();
        }

        public CProxy(NativeHolder nativeHolder) {
            this.mNativeHolder = nativeHolder;
        }

        public static native NetworkInfoCallback createFromMcfType(McfReference mcfReference);

        private native boolean nativeEquals(Object obj);

        public static native long nativeGetMcfTypeId();

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (obj == null || !(obj instanceof NetworkInfoCallback)) {
                return false;
            }
            return nativeEquals(obj);
        }

        public native int hashCode();

        @Override // com.facebook.rsys.networkinfo.gen.NetworkInfoCallback
        public native void onUpdateRadioSignals(int i, Map map);
    }

    public abstract void onUpdateRadioSignals(int i, Map map);
}
