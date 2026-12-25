package com.facebook.rsys.datachannel.gen;

import X.AbstractC21460AgK;
import X.C21829ArM;
import X.InterfaceC22895BTe;
import com.facebook.djinni.msys.infra.McfReference;
import com.facebook.simplejni.NativeHolder;
import java.util.ArrayList;

/* loaded from: classes5.dex */
public class DataChannelMessageParams {
    public static InterfaceC22895BTe CONVERTER = C21829ArM.A00(31);
    public static long sMcfTypeId;
    public final NativeHolder mNativeHolder;

    static {
        AbstractC21460AgK.A00();
    }

    public DataChannelMessageParams(NativeHolder nativeHolder) {
        this.mNativeHolder = nativeHolder;
    }

    public static native DataChannelMessageParams createFromMcfType(McfReference mcfReference);

    public static native NativeHolder initNativeHolder(ArrayList arrayList, int i, ArrayList arrayList2);

    private native boolean nativeEquals(Object obj);

    public static native long nativeGetMcfTypeId();

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !(obj instanceof DataChannelMessageParams)) {
            return false;
        }
        return nativeEquals(obj);
    }

    public native ArrayList getRecipientNodeIds();

    public native ArrayList getRecipients();

    public native int getServiceRecipients();

    public native int hashCode();

    public native String toString();

    public DataChannelMessageParams(ArrayList arrayList, int i, ArrayList arrayList2) {
        this.mNativeHolder = initNativeHolder(arrayList, i, arrayList2);
    }
}
