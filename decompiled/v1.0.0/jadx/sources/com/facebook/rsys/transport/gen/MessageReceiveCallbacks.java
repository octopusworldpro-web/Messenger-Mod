package com.facebook.rsys.transport.gen;

import X.C32211Gqw;
import X.C7MK;
import X.InterfaceC22895BTe;
import com.facebook.djinni.msys.infra.McfReference;
import com.facebook.simplejni.NativeHolder;

/* loaded from: classes8.dex */
public abstract class MessageReceiveCallbacks {
    public static InterfaceC22895BTe CONVERTER = new C32211Gqw(2);

    /* loaded from: classes4.dex */
    public final class CProxy extends MessageReceiveCallbacks {
        public static long sMcfTypeId;
        public final NativeHolder mNativeHolder;

        static {
            C7MK.A00();
        }

        public CProxy(NativeHolder nativeHolder) {
            this.mNativeHolder = nativeHolder;
        }

        public static native MessageReceiveCallbacks createFromMcfType(McfReference mcfReference);

        private native boolean nativeEquals(Object obj);

        public static native long nativeGetMcfTypeId();

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (obj == null || !(obj instanceof MessageReceiveCallbacks)) {
                return false;
            }
            return nativeEquals(obj);
        }

        public native int hashCode();

        @Override // com.facebook.rsys.transport.gen.MessageReceiveCallbacks
        public native void onError(int i, String str);
    }

    public abstract void onError(int i, String str);
}
