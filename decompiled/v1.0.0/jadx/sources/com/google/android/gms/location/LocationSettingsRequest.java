package com.google.android.gms.location;

import X.AbstractC51012jP;
import X.C76760axN;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import java.util.Collections;
import java.util.List;

/* loaded from: classes14.dex */
public final class LocationSettingsRequest extends AbstractSafeParcelable {
    public static final Parcelable.Creator CREATOR = C76760axN.A01(35);
    public final List A00;
    public final boolean A01;
    public final boolean A02;

    public LocationSettingsRequest(List list, boolean z, boolean z2) {
        this.A00 = list;
        this.A01 = z;
        this.A02 = z2;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        List list = this.A00;
        int A00 = AbstractC51012jP.A00(parcel);
        AbstractC51012jP.A0C(parcel, Collections.unmodifiableList(list), 1);
        AbstractC51012jP.A08(parcel, 2, this.A01);
        AbstractC51012jP.A08(parcel, 3, this.A02);
        AbstractC51012jP.A05(parcel, A00);
    }
}
