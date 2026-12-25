package com.facebook.messaging.dialog;

import X.C65054Vlt;
import X.C81962cUz;
import X.EnumC53697Qj0;
import android.os.Parcel;
import android.os.Parcelable;
import redex.C$StoreFenceHelper;

/* loaded from: classes15.dex */
public final class ConfirmActionParams implements Parcelable {
    public static final Parcelable.Creator CREATOR = C81962cUz.A00(30);
    public EnumC53697Qj0 A00;
    public EnumC53697Qj0 A01;
    public String A02;
    public String A03;
    public String A04;
    public String A05;
    public String A06;
    public boolean A07;

    public ConfirmActionParams(EnumC53697Qj0 enumC53697Qj0, EnumC53697Qj0 enumC53697Qj02, String str, String str2, String str3, String str4, String str5, boolean z) {
        this.A06 = str5;
        this.A03 = str2;
        this.A05 = str4;
        this.A01 = enumC53697Qj02;
        this.A04 = str3;
        this.A00 = enumC53697Qj0;
        this.A02 = str;
        this.A07 = z;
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
        parcel.writeString(this.A05);
        parcel.writeString(this.A03);
        parcel.writeSerializable(this.A01);
        parcel.writeString(this.A04);
        parcel.writeSerializable(this.A00);
        parcel.writeString(this.A02);
        parcel.writeInt(this.A07 ? 1 : 0);
    }
}
