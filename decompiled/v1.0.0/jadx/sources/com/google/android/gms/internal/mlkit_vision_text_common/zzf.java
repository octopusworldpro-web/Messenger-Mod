package com.google.android.gms.internal.mlkit_vision_text_common;

import X.AbstractC51012jP;
import X.C76760axN;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;

/* loaded from: classes14.dex */
public final class zzf extends AbstractSafeParcelable {
    public static final Parcelable.Creator CREATOR = C76760axN.A01(18);
    public float A00;
    public int A01;
    public int A02;
    public int A03;
    public int A04;

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int i2 = this.A01;
        int A00 = AbstractC51012jP.A00(parcel);
        AbstractC51012jP.A06(parcel, 2, i2);
        AbstractC51012jP.A06(parcel, 3, this.A02);
        AbstractC51012jP.A06(parcel, 4, this.A03);
        AbstractC51012jP.A06(parcel, 5, this.A04);
        AbstractC51012jP.A04(parcel, this.A00, 6);
        AbstractC51012jP.A05(parcel, A00);
    }
}
