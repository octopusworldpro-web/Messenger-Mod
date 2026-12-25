package com.facebook.messaging.accountlogin.helper;

import X.C52218PtJ;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes11.dex */
public final class SSOAccountModel implements Parcelable {
    public static final Parcelable.Creator CREATOR = C52218PtJ.A00(27);
    public int A00;
    public String A01;
    public String A02;
    public String A03;
    public String A04;
    public boolean A05;
    public boolean A06;

    public boolean A00() {
        return (this.A04 == null || this.A02 == null || !this.A06 || this.A05) ? false : true;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.A04);
        parcel.writeString(this.A01);
        parcel.writeString(this.A02);
        parcel.writeByte(this.A06 ? (byte) 1 : (byte) 0);
        parcel.writeByte(this.A05 ? (byte) 1 : (byte) 0);
        parcel.writeInt(this.A00);
        parcel.writeString(this.A03);
    }
}
