package com.facebook.payments.form.model.spec;

import X.C100354yN;
import X.C81962cUz;
import X.EnumC84268dE1;
import X.EnumC84269dE2;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.payments.model.FormFieldProperty;

/* loaded from: classes15.dex */
public final class FormFieldAttributes implements Parcelable {
    public static final Parcelable.Creator CREATOR = C81962cUz.A00(63);
    public int A00;
    public EnumC84269dE2 A01;
    public EnumC84268dE1 A02;
    public FormFieldProperty A03;
    public String A04;
    public String A05;
    public String A06;
    public String A07;
    public String A08;

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C100354yN.A0B(parcel, this.A01);
        parcel.writeString(this.A05);
        C100354yN.A0B(parcel, this.A03);
        C100354yN.A0B(parcel, this.A02);
        parcel.writeInt(this.A00);
        parcel.writeString(this.A08);
        parcel.writeString(this.A04);
        parcel.writeString(this.A07);
        parcel.writeString(this.A06);
    }
}
