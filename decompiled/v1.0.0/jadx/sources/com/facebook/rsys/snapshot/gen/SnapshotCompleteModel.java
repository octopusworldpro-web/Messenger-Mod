package com.facebook.rsys.snapshot.gen;

import X.AbstractC75272aOZ;
import X.C102377j4t;
import X.InterfaceC22895BTe;
import com.facebook.djinni.msys.infra.McfReference;
import com.facebook.simplejni.NativeHolder;
import java.util.ArrayList;

/* loaded from: classes17.dex */
public class SnapshotCompleteModel {
    public static InterfaceC22895BTe CONVERTER = C102377j4t.A01(91);
    public static long sMcfTypeId;
    public final NativeHolder mNativeHolder;

    static {
        AbstractC75272aOZ.A00();
    }

    public SnapshotCompleteModel(NativeHolder nativeHolder) {
        this.mNativeHolder = nativeHolder;
    }

    public static native SnapshotCompleteModel createFromMcfType(McfReference mcfReference);

    public static native NativeHolder initNativeHolder(String str, String str2, ArrayList arrayList, ArrayList arrayList2);

    private native boolean nativeEquals(Object obj);

    public static native long nativeGetMcfTypeId();

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !(obj instanceof SnapshotCompleteModel)) {
            return false;
        }
        return nativeEquals(obj);
    }

    public native ArrayList getCapturedParticipants();

    public native ArrayList getRequestedCaptureParticipants();

    public native String getSnapshotId();

    public native String getSnapshotURI();

    public native int hashCode();

    public native String toString();

    public SnapshotCompleteModel(String str, String str2, ArrayList arrayList, ArrayList arrayList2) {
        str.getClass();
        arrayList.getClass();
        this.mNativeHolder = initNativeHolder(str, str2, arrayList, arrayList2);
    }
}
