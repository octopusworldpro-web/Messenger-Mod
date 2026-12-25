package com.facebook.messaging.media.service;

import X.C65054Vlt;
import X.C87503eBT;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.common.collect.ImmutableList;

/* loaded from: classes15.dex */
public final class LocalMediaLoadResult implements Parcelable {
    public static final Parcelable.Creator CREATOR = C87503eBT.A00(12);
    public ImmutableList A00;

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        ImmutableList immutableList = this.A00;
        C65054Vlt.A13(immutableList);
        parcel.writeTypedList(immutableList);
    }
}
