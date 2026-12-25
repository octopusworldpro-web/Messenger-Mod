package com.google.android.gms.internal.mlkit_vision_barcode;

import X.AbstractC51012jP;
import X.C76761axO;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;

/* loaded from: classes14.dex */
public final class zzoe extends AbstractSafeParcelable {
    public static final Parcelable.Creator CREATOR = C76761axO.A00(98);
    public zzoi A00;
    public String A01;
    public String A02;
    public zzob[] A03;
    public zzog[] A04;
    public zzoj[] A05;
    public String[] A06;

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int A00 = AbstractC51012jP.A00(parcel);
        AbstractC51012jP.A09(parcel, this.A00, 1, i);
        AbstractC51012jP.A0A(parcel, this.A01);
        AbstractC51012jP.A0B(parcel, this.A02, 3);
        AbstractC51012jP.A0E(parcel, this.A05, 4, i);
        AbstractC51012jP.A0E(parcel, this.A04, 5, i);
        AbstractC51012jP.A0F(parcel, this.A06, 6);
        AbstractC51012jP.A0E(parcel, this.A03, 7, i);
        AbstractC51012jP.A05(parcel, A00);
    }
}
