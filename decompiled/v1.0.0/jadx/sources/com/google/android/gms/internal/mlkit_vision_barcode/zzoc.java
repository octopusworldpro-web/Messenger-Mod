package com.google.android.gms.internal.mlkit_vision_barcode;

import X.AbstractC51012jP;
import X.C76761axO;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;

/* loaded from: classes14.dex */
public final class zzoc extends AbstractSafeParcelable {
    public static final Parcelable.Creator CREATOR = C76761axO.A00(96);
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public int A04;
    public int A05;
    public String A06;
    public boolean A07;

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int A00 = AbstractC51012jP.A00(parcel);
        AbstractC51012jP.A06(parcel, 1, this.A00);
        AbstractC51012jP.A06(parcel, 2, this.A01);
        AbstractC51012jP.A06(parcel, 3, this.A02);
        AbstractC51012jP.A06(parcel, 4, this.A03);
        AbstractC51012jP.A06(parcel, 5, this.A04);
        AbstractC51012jP.A06(parcel, 6, this.A05);
        AbstractC51012jP.A08(parcel, 7, this.A07);
        AbstractC51012jP.A0B(parcel, this.A06, 8);
        AbstractC51012jP.A05(parcel, A00);
    }
}
