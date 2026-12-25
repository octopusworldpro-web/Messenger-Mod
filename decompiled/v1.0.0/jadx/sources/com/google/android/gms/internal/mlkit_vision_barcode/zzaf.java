package com.google.android.gms.internal.mlkit_vision_barcode;

import X.C07F;
import android.os.IInterface;
import android.os.Parcel;
import com.google.android.gms.dynamic.IObjectWrapper;

/* loaded from: classes14.dex */
public final class zzaf extends zza implements IInterface {
    public final zzq[] A03(IObjectWrapper iObjectWrapper, zzaj zzajVar) {
        int A03 = C07F.A03(-1056015469);
        Parcel A00 = A00();
        A00.writeStrongBinder(iObjectWrapper.asBinder());
        A00.writeInt(1);
        zzajVar.writeToParcel(A00, 0);
        Parcel A01 = A01(A00, 1);
        zzq[] zzqVarArr = (zzq[]) A01.createTypedArray(zzq.CREATOR);
        A01.recycle();
        C07F.A09(409899863, A03);
        return zzqVarArr;
    }
}
