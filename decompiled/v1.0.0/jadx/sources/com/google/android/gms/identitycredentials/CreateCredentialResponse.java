package com.google.android.gms.identitycredentials;

import X.AbstractC51012jP;
import X.C76761axO;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;

/* loaded from: classes14.dex */
public final class CreateCredentialResponse extends AbstractSafeParcelable {
    public static final Parcelable.Creator CREATOR = C76761axO.A00(64);
    public Bundle A00;
    public String A01;

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        int A04 = AbstractSafeParcelable.A04(parcel);
        AbstractC51012jP.A0B(parcel, this.A01, 1);
        AbstractC51012jP.A02(this.A00, parcel, 2);
        AbstractC51012jP.A05(parcel, A04);
    }
}
