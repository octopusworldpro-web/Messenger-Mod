package com.facebook.contacts.server;

import X.C72036Yt5;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes14.dex */
public final class FetchPaymentEligibleContactsParams implements Parcelable {
    public static final Parcelable.Creator CREATOR = C72036Yt5.A00(35);
    public int A00;
    public String A01;

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.A01);
        parcel.writeInt(this.A00);
    }
}
