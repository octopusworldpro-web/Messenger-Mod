package com.facebook.messaging.service.model;

import X.C32271GsN;
import X.EnumC21941Cr;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes8.dex */
public final class UpdateFolderCountsParams implements Parcelable {
    public static final Parcelable.Creator CREATOR = C32271GsN.A00(32);
    public int A00;
    public int A01;
    public EnumC21941Cr A02;

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeSerializable(this.A02);
        parcel.writeInt(this.A00);
        parcel.writeInt(this.A01);
    }
}
