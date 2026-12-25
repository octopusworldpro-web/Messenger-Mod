package com.google.android.gms.internal.mlkit_vision_barcode;

import X.AbstractC51012jP;
import X.C76760axN;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;

/* loaded from: classes14.dex */
public final class zzom extends AbstractSafeParcelable {
    public static final Parcelable.Creator CREATOR = C76760axN.A01(6);
    public int A00;
    public String A01;
    public String A02;

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int A00 = AbstractC51012jP.A00(parcel);
        AbstractC51012jP.A0B(parcel, this.A01, 1);
        AbstractC51012jP.A0A(parcel, this.A02);
        AbstractC51012jP.A06(parcel, 3, this.A00);
        AbstractC51012jP.A05(parcel, A00);
    }
}
