package com.facebook.contacts.server;

import X.C98344hf9;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.common.collect.ImmutableList;

/* loaded from: classes16.dex */
public final class UploadContactsResult implements Parcelable {
    public static final Parcelable.Creator CREATOR = C98344hf9.A00(53);
    public ImmutableList A00;
    public String A01;

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.A01);
        parcel.writeTypedList(this.A00);
    }
}
