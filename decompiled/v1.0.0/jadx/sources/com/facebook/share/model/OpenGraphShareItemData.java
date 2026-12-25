package com.facebook.share.model;

import X.C51940PoO;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes11.dex */
public final class OpenGraphShareItemData implements Parcelable {
    public static final Parcelable.Creator CREATOR = C51940PoO.A04(54);
    public String A00;
    public String A01;
    public String A02;

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.A02);
        parcel.writeString(this.A00);
        parcel.writeString(this.A01);
    }
}
