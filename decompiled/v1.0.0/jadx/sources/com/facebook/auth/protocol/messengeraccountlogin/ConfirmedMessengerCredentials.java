package com.facebook.auth.protocol.messengeraccountlogin;

import X.C32185GqR;
import X.C65054Vlt;
import android.os.Parcel;
import android.os.Parcelable;
import java.util.Calendar;

/* loaded from: classes8.dex */
public final class ConfirmedMessengerCredentials implements Parcelable {
    public static final Parcelable.Creator CREATOR = C32185GqR.A00(55);
    public String A00;
    public String A01;
    public String A02;
    public String A03;
    public String A04;
    public Calendar A05;

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeString(this.A02);
        parcel.writeString(this.A04);
        parcel.writeString(this.A01);
        parcel.writeString(this.A00);
        parcel.writeString(this.A03);
        parcel.writeSerializable(this.A05);
    }
}
