package com.facebook.rsys.audio.frame.gen;

import X.AbstractC75251aOE;
import X.C102377j4t;
import X.InterfaceC22895BTe;
import com.facebook.djinni.msys.infra.McfReference;
import com.facebook.simplejni.NativeHolder;

/* loaded from: classes17.dex */
public class TtsSpeechChunk {
    public static InterfaceC22895BTe CONVERTER = C102377j4t.A01(26);
    public static long sMcfTypeId;
    public final NativeHolder mNativeHolder;

    static {
        AbstractC75251aOE.A00();
    }

    public TtsSpeechChunk(int i, int i2) {
        this.mNativeHolder = initNativeHolder(i, i2);
    }

    public static native TtsSpeechChunk createFromMcfType(McfReference mcfReference);

    public static native NativeHolder initNativeHolder(int i, int i2);

    private native boolean nativeEquals(Object obj);

    public static native long nativeGetMcfTypeId();

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !(obj instanceof TtsSpeechChunk)) {
            return false;
        }
        return nativeEquals(obj);
    }

    public native int getChunkId();

    public native int getSpeechId();

    public native int hashCode();

    public native String toString();

    public TtsSpeechChunk(NativeHolder nativeHolder) {
        this.mNativeHolder = nativeHolder;
    }
}
