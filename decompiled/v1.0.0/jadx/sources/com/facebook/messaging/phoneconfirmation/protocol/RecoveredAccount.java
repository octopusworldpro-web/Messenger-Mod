package com.facebook.messaging.phoneconfirmation.protocol;

import X.AbstractC411829j;
import X.C0ID;
import X.C65054Vlt;
import X.C98341hf6;
import android.os.Parcel;
import android.os.Parcelable;
import redex.C$StoreFenceHelper;

/* loaded from: classes16.dex */
public final class RecoveredAccount implements Parcelable {
    public static final Parcelable.Creator CREATOR = C98341hf6.A00(16);
    public int A00;
    public String A01;
    public String A02;
    public String A03;
    public String A04;
    public String A05;
    public String A06;
    public boolean A07;

    public RecoveredAccount(String str, String str2, String str3, String str4, String str5, int i, boolean z) {
        this.A00 = i;
        this.A01 = str;
        this.A02 = str2;
        this.A04 = str3;
        this.A03 = str4;
        this.A06 = str5 == null ? "" : str5;
        this.A07 = z;
        this.A05 = null;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public static final RecoveredAccount A00(AbstractC411829j abstractC411829j, int i) {
        String A0H = C0ID.A0H(abstractC411829j.A0g("account_id"), "");
        if (A0H == null || A0H.length() == 0) {
            return null;
        }
        String A01 = AbstractC411829j.A01(abstractC411829j, "account_id", "");
        C65054Vlt.A16(A01);
        String A012 = AbstractC411829j.A01(abstractC411829j, "firstname", "");
        C65054Vlt.A16(A012);
        String A013 = AbstractC411829j.A01(abstractC411829j, "lastname", "");
        C65054Vlt.A16(A013);
        String A014 = AbstractC411829j.A01(abstractC411829j, "profilepic", "");
        C65054Vlt.A16(A014);
        boolean A0J = C0ID.A0J(abstractC411829j.A0g("is_twofac_user"), false);
        String A015 = AbstractC411829j.A01(abstractC411829j, "email", "");
        C65054Vlt.A16(A015);
        RecoveredAccount recoveredAccount = new RecoveredAccount();
        recoveredAccount.A00 = i;
        recoveredAccount.A01 = A01;
        recoveredAccount.A02 = A012;
        recoveredAccount.A04 = A013;
        recoveredAccount.A03 = "";
        recoveredAccount.A06 = A014;
        recoveredAccount.A07 = A0J;
        recoveredAccount.A05 = A015;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return recoveredAccount;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeInt(this.A00);
        parcel.writeString(this.A01);
        parcel.writeString(this.A02);
        parcel.writeString(this.A04);
        parcel.writeString(this.A03);
        parcel.writeString(this.A06);
        parcel.writeInt(this.A07 ? 1 : 0);
        parcel.writeString(this.A05);
    }
}
