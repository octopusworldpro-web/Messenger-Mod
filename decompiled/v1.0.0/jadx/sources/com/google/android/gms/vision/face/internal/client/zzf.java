package com.google.android.gms.vision.face.internal.client;

import X.AbstractC51012jP;
import X.C76760axN;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;

/* loaded from: classes14.dex */
public final class zzf extends AbstractSafeParcelable {
    public static final Parcelable.Creator CREATOR = C76760axN.A01(64);
    public float A00;
    public int A01;
    public int A02;
    public int A03;
    public boolean A04;
    public boolean A05;

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int A00 = AbstractC51012jP.A00(parcel);
        AbstractC51012jP.A06(parcel, 2, this.A01);
        AbstractC51012jP.A06(parcel, 3, this.A02);
        AbstractC51012jP.A06(parcel, 4, this.A03);
        AbstractC51012jP.A08(parcel, 5, this.A04);
        AbstractC51012jP.A08(parcel, 6, this.A05);
        AbstractC51012jP.A04(parcel, this.A00, 7);
        AbstractC51012jP.A05(parcel, A00);
    }
}
