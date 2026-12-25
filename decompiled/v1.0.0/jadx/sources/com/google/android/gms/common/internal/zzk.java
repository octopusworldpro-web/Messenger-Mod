package com.google.android.gms.common.internal;

import X.AbstractC51012jP;
import X.C61703Ag;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.Feature;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;

/* loaded from: classes2.dex */
public final class zzk extends AbstractSafeParcelable {
    public static final Parcelable.Creator CREATOR = new C61703Ag(34);
    public int A00;
    public Bundle A01;
    public ConnectionTelemetryConfiguration A02;
    public Feature[] A03;

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int A00 = AbstractC51012jP.A00(parcel);
        AbstractC51012jP.A02(this.A01, parcel, 1);
        AbstractC51012jP.A0E(parcel, this.A03, 2, i);
        AbstractC51012jP.A06(parcel, 3, this.A00);
        AbstractC51012jP.A09(parcel, this.A02, 4, i);
        AbstractC51012jP.A05(parcel, A00);
    }
}
