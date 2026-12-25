package com.google.android.gms.internal.mlkit_vision_text_common;

import X.AbstractC51012jP;
import X.C76760axN;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;

/* loaded from: classes14.dex */
public final class zzl extends AbstractSafeParcelable {
    public static final Parcelable.Creator CREATOR = C76760axN.A01(19);
    public float A00;
    public int A01;
    public int A02;
    public int A03;
    public zzf A04;
    public zzf A05;
    public zzf A06;
    public String A07;
    public String A08;
    public boolean A09;
    public zzr[] A0A;

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        zzr[] zzrVarArr = this.A0A;
        int A00 = AbstractC51012jP.A00(parcel);
        AbstractC51012jP.A0E(parcel, zzrVarArr, 2, i);
        AbstractC51012jP.A09(parcel, this.A04, 3, i);
        AbstractC51012jP.A09(parcel, this.A05, 4, i);
        AbstractC51012jP.A09(parcel, this.A06, 5, i);
        AbstractC51012jP.A0B(parcel, this.A07, 6);
        AbstractC51012jP.A04(parcel, this.A00, 7);
        AbstractC51012jP.A0B(parcel, this.A08, 8);
        AbstractC51012jP.A06(parcel, 9, this.A01);
        AbstractC51012jP.A08(parcel, 10, this.A09);
        AbstractC51012jP.A06(parcel, 11, this.A02);
        AbstractC51012jP.A06(parcel, 12, this.A03);
        AbstractC51012jP.A05(parcel, A00);
    }
}
