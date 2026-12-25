package com.facebook.payments.auth.pin.model;

import X.C65054Vlt;
import X.C76759axM;
import android.os.Parcel;
import android.os.Parcelable;
import redex.C$StoreFenceHelper;

/* loaded from: classes14.dex */
public final class FbpayPin implements Parcelable {
    public static final FbpayPin A01;
    public static final Parcelable.Creator CREATOR;
    public String A00;

    static {
        FbpayPin fbpayPin = new FbpayPin();
        fbpayPin.A00 = null;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A01 = fbpayPin;
        CREATOR = C76759axM.A00(86);
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeString(this.A00);
    }
}
