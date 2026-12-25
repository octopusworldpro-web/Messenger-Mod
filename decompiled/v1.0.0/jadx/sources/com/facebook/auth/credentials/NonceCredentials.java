package com.facebook.auth.credentials;

import X.C32185GqR;
import X.EnumC36387IiB;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes8.dex */
public final class NonceCredentials implements Parcelable {
    public static final Parcelable.Creator CREATOR = C32185GqR.A00(37);
    public EnumC36387IiB A00;
    public String A01;
    public String A02;
    public String A03;
    public String A04;
    public String A05;
    public String A06;
    public String A07;
    public String A08;
    public String A09;

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.A04);
        parcel.writeString(this.A06);
        parcel.writeString(this.A07);
        parcel.writeSerializable(this.A00);
        parcel.writeString(this.A01);
        parcel.writeString(this.A02);
        parcel.writeString(this.A09);
        parcel.writeString(this.A05);
        parcel.writeString(this.A08);
        parcel.writeString(this.A03);
    }
}
