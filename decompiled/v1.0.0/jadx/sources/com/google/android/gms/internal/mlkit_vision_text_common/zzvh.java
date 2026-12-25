package com.google.android.gms.internal.mlkit_vision_text_common;

import X.AbstractC51012jP;
import X.C76760axN;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;

/* loaded from: classes14.dex */
public final class zzvh extends AbstractSafeParcelable {
    public static final Parcelable.Creator CREATOR = C76760axN.A01(28);
    public int A00;
    public String A01;
    public String A02;
    public String A03;
    public String A04;
    public boolean A05;
    public boolean A06;

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int A06 = AbstractSafeParcelable.A06(parcel, this.A01);
        AbstractC51012jP.A0A(parcel, this.A02);
        AbstractC51012jP.A0B(parcel, this.A03, 3);
        AbstractC51012jP.A08(parcel, 4, this.A05);
        AbstractC51012jP.A06(parcel, 5, this.A00);
        AbstractC51012jP.A0B(parcel, this.A04, 6);
        AbstractC51012jP.A08(parcel, 7, this.A06);
        AbstractC51012jP.A05(parcel, A06);
    }
}
