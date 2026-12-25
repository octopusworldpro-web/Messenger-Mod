package com.facebookpay.expresscheckout.models;

import X.C65054Vlt;
import X.C76758axL;
import android.os.Parcel;
import android.os.Parcelable;
import redex.C$StoreFenceHelper;

/* loaded from: classes14.dex */
public final class AuthScreenStyle implements Parcelable {
    public static final Parcelable.Creator CREATOR = C76758axL.A00(58);
    public int A00 = 0;

    public AuthScreenStyle() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeInt(this.A00);
    }
}
