package com.facebook.iorg.common.upsell.server;

import X.C81962cUz;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes15.dex */
public final class ZeroSmartUpsellButton implements Parcelable {
    public static final Parcelable.Creator CREATOR = C81962cUz.A00(19);
    public String A00;
    public String A01;
    public String A02;
    public String A03;

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.A03);
        parcel.writeString(this.A01);
        parcel.writeString(this.A02);
        parcel.writeString(this.A00);
    }
}
