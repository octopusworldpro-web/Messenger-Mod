package com.facebook.rapidreporting.model;

import X.AbstractC81187cHr;
import X.C81962cUz;
import android.os.Parcel;
import android.os.Parcelable;
import java.util.ArrayList;

/* loaded from: classes15.dex */
public final class Tag implements Parcelable {
    public static final Parcelable.Creator CREATOR = C81962cUz.A00(72);
    public int A00;
    public Tag A01;
    public String A02;
    public String A03;
    public String A04;
    public String A05;
    public String A06;
    public String A07;
    public ArrayList A08;
    public boolean A09;
    public boolean A0A;
    public boolean A0B;

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.A06);
        parcel.writeString(this.A07);
        AbstractC81187cHr.A10(parcel, this.A0B);
        AbstractC81187cHr.A10(parcel, this.A09);
        parcel.writeInt(this.A00);
        parcel.writeList(this.A08);
        parcel.writeString(this.A05);
        parcel.writeString(this.A03);
        parcel.writeString(this.A02);
        parcel.writeString(this.A04);
        AbstractC81187cHr.A10(parcel, this.A0A);
    }
}
