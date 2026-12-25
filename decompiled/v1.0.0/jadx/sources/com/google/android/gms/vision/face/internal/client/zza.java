package com.google.android.gms.vision.face.internal.client;

import X.AbstractC51012jP;
import X.C76760axN;
import android.graphics.PointF;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;

/* loaded from: classes14.dex */
public final class zza extends AbstractSafeParcelable {
    public static final Parcelable.Creator CREATOR = C76760axN.A01(62);
    public int A00;
    public PointF[] A01;

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int A00 = AbstractC51012jP.A00(parcel);
        AbstractC51012jP.A0E(parcel, this.A01, 2, i);
        AbstractC51012jP.A06(parcel, 3, this.A00);
        AbstractC51012jP.A05(parcel, A00);
    }
}
