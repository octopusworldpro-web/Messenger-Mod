package com.facebook.quicksilver.common.sharing;

import X.C65054Vlt;
import X.C81962cUz;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.common.collect.ImmutableList;

/* loaded from: classes15.dex */
public final class GamesContextPickerFilterParams implements Parcelable {
    public static final Parcelable.Creator CREATOR = C81962cUz.A00(67);
    public ImmutableList A00;
    public Integer A01;
    public Integer A02;
    public String A03;

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeValue(this.A02);
        parcel.writeValue(this.A01);
        parcel.writeList(this.A00);
        parcel.writeString(this.A03);
    }
}
