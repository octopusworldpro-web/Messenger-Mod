package com.google.android.gms.internal.auth;

import X.AbstractC51012jP;
import X.C76761axO;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import redex.C$StoreFenceHelper;

/* loaded from: classes14.dex */
public final class zzbv extends AbstractSafeParcelable {
    public static final Parcelable.Creator CREATOR = C76761axO.A00(79);
    public int A00 = 1;
    public String A01;

    public zzbv() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int A05 = AbstractSafeParcelable.A05(parcel, this.A00);
        AbstractC51012jP.A0A(parcel, this.A01);
        AbstractC51012jP.A05(parcel, A05);
    }
}
