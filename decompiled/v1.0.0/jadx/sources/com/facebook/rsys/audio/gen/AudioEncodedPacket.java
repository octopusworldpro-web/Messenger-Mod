package com.facebook.rsys.audio.gen;

import X.AbstractC21647AnD;
import X.C21829ArM;
import X.InterfaceC22895BTe;
import com.facebook.djinni.msys.infra.McfReference;
import com.facebook.simplejni.NativeHolder;
import java.util.ArrayList;

/* loaded from: classes5.dex */
public class AudioEncodedPacket {
    public static InterfaceC22895BTe CONVERTER = C21829ArM.A00(2);
    public static long sMcfTypeId;
    public final NativeHolder mNativeHolder;

    static {
        AbstractC21647AnD.A00();
    }

    public AudioEncodedPacket(NativeHolder nativeHolder) {
        this.mNativeHolder = nativeHolder;
    }

    public static native AudioEncodedPacket createFromMcfType(McfReference mcfReference);

    public static native NativeHolder initNativeHolder(byte[] bArr, short s, int i, ArrayList arrayList, AudioVadMetadata audioVadMetadata);

    private native boolean nativeEquals(Object obj);

    public static native long nativeGetMcfTypeId();

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !(obj instanceof AudioEncodedPacket)) {
            return false;
        }
        return nativeEquals(obj);
    }

    public native ArrayList getCsrcs();

    public native byte[] getEncodedData();

    public native short getSeqNum();

    public native int getTimestamp();

    public native AudioVadMetadata getVadMetadata();

    public native int hashCode();

    public native String toString();

    public AudioEncodedPacket(byte[] bArr, short s, int i, ArrayList arrayList, AudioVadMetadata audioVadMetadata) {
        bArr.getClass();
        this.mNativeHolder = initNativeHolder(bArr, s, i, arrayList, audioVadMetadata);
    }
}
