package com.facebook.rsys.reactions.gen;

import X.AbstractC21622Aly;
import X.C51826PmN;
import X.InterfaceC22895BTe;
import com.facebook.djinni.msys.infra.McfReference;
import com.facebook.simplejni.NativeHolder;

/* loaded from: classes11.dex */
public abstract class ReactionsApi {
    public static InterfaceC22895BTe CONVERTER = new C51826PmN(12);

    /* loaded from: classes5.dex */
    public final class CProxy extends ReactionsApi {
        public static long sMcfTypeId;
        public final NativeHolder mNativeHolder;

        static {
            AbstractC21622Aly.A00();
        }

        public CProxy(NativeHolder nativeHolder) {
            this.mNativeHolder = nativeHolder;
        }

        public static native ReactionsApi createFromMcfType(McfReference mcfReference);

        private native boolean nativeEquals(Object obj);

        public static native long nativeGetMcfTypeId();

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (obj == null || !(obj instanceof ReactionsApi)) {
                return false;
            }
            return nativeEquals(obj);
        }

        public native int hashCode();

        @Override // com.facebook.rsys.reactions.gen.ReactionsApi
        public native void sendEmoji(SendEmojiInputModel sendEmojiInputModel);
    }

    public abstract void sendEmoji(SendEmojiInputModel sendEmojiInputModel);
}
