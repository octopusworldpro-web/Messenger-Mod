package com.google.android.gms.internal.mlkit_vision_barcode;

import X.AbstractC51012jP;
import X.C76760axN;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;

/* loaded from: classes14.dex */
public final class zzg extends AbstractSafeParcelable {
    public static final Parcelable.Creator CREATOR = C76760axN.A01(10);
    public zzf A00;
    public zzf A01;
    public String A02;
    public String A03;
    public String A04;
    public String A05;
    public String A06;

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int A00 = AbstractC51012jP.A00(parcel);
        AbstractC51012jP.A0A(parcel, this.A02);
        AbstractC51012jP.A0B(parcel, this.A03, 3);
        AbstractC51012jP.A0B(parcel, this.A04, 4);
        AbstractC51012jP.A0B(parcel, this.A05, 5);
        AbstractC51012jP.A0B(parcel, this.A06, 6);
        AbstractC51012jP.A09(parcel, this.A00, 7, i);
        AbstractC51012jP.A09(parcel, this.A01, 8, i);
        AbstractC51012jP.A05(parcel, A00);
    }
}
