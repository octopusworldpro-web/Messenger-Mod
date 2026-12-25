package com.facebook.contacts.server;

import X.C98344hf9;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes16.dex */
public final class FetchAllContactsParams implements Parcelable {
    public static final Parcelable.Creator CREATOR = C98344hf9.A00(49);
    public int A00;
    public long A01;
    public String A02;

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.A00);
        parcel.writeString(this.A02);
        parcel.writeLong(this.A01);
    }
}
