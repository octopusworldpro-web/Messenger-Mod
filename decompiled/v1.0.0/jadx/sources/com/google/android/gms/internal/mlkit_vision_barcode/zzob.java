package com.google.android.gms.internal.mlkit_vision_barcode;

import X.AbstractC51012jP;
import X.C76761axO;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;

/* loaded from: classes14.dex */
public final class zzob extends AbstractSafeParcelable {
    public static final Parcelable.Creator CREATOR = C76761axO.A00(93);
    public int A00;
    public String[] A01;

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int A00 = AbstractC51012jP.A00(parcel);
        AbstractC51012jP.A06(parcel, 1, this.A00);
        AbstractC51012jP.A0F(parcel, this.A01, 2);
        AbstractC51012jP.A05(parcel, A00);
    }
}
