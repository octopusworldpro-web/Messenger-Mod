package com.facebook.messaging.phoneconfirmation.protocol;

import X.C65054Vlt;
import X.C98341hf6;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes16.dex */
public final class PhoneNumberParam implements Parcelable {
    public static final Parcelable.Creator CREATOR = C98341hf6.A00(15);
    public String A00;
    public String A01;
    public String A02;

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeString(this.A02);
        parcel.writeString(this.A00);
        parcel.writeString(this.A01);
    }
}
