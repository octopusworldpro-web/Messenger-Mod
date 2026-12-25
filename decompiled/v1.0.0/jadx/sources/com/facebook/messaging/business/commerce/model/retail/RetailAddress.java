package com.facebook.messaging.business.commerce.model.retail;

import X.C107319khY;
import X.C65054Vlt;
import android.os.Parcel;
import android.os.Parcelable;
import redex.C$StoreFenceHelper;

/* loaded from: classes17.dex */
public final class RetailAddress implements Parcelable {
    public static final Parcelable.Creator CREATOR = C107319khY.A00(12);
    public double A00;
    public double A01;
    public String A02;
    public String A03;
    public String A04;
    public String A05;
    public String A06;
    public String A07;
    public String A08;

    public RetailAddress(String str, String str2, String str3, String str4, String str5, String str6, String str7, double d, double d2) {
        this.A06 = str5;
        this.A07 = str6;
        this.A02 = str;
        this.A05 = str4;
        this.A04 = str3;
        this.A03 = str2;
        this.A08 = str7;
        this.A00 = d;
        this.A01 = d2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeString(this.A06);
        parcel.writeString(this.A07);
        parcel.writeString(this.A02);
        parcel.writeString(this.A05);
        parcel.writeString(this.A04);
        parcel.writeString(this.A03);
        parcel.writeString(this.A08);
        parcel.writeDouble(this.A00);
        parcel.writeDouble(this.A01);
    }
}
