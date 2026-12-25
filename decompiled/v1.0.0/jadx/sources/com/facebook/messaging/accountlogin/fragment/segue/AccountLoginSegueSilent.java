package com.facebook.messaging.accountlogin.fragment.segue;

import X.C65054Vlt;
import X.EnumC53773QkI;
import android.os.Parcel;
import java.util.HashSet;

/* loaded from: classes11.dex */
public final class AccountLoginSegueSilent extends AccountLoginSegueBase {
    public String A00;
    public String A01;
    public HashSet A02;

    public AccountLoginSegueSilent() {
        super(EnumC53773QkI.A08, false);
        this.A00 = "";
        this.A01 = "";
    }

    @Override // com.facebook.messaging.accountlogin.fragment.segue.AccountLoginSegueBase
    public AccountLoginSegueBase A04(EnumC53773QkI enumC53773QkI) {
        C65054Vlt.A17(enumC53773QkI, 0);
        if (enumC53773QkI == EnumC53773QkI.A0E) {
            return new AccountLoginSegueMainScreen();
        }
        EnumC53773QkI enumC53773QkI2 = EnumC53773QkI.A06;
        if (enumC53773QkI != enumC53773QkI2) {
            if (enumC53773QkI == EnumC53773QkI.A0D) {
                return new AccountLoginSegueLogout();
            }
            return null;
        }
        AccountLoginSegueCredentials accountLoginSegueCredentials = new AccountLoginSegueCredentials(enumC53773QkI2, false);
        accountLoginSegueCredentials.A0E = "";
        accountLoginSegueCredentials.A0D = "";
        accountLoginSegueCredentials.A0C = "";
        accountLoginSegueCredentials.A0A = "";
        accountLoginSegueCredentials.A05 = "";
        accountLoginSegueCredentials.A0B = "";
        return accountLoginSegueCredentials;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 12;
    }

    @Override // com.facebook.messaging.accountlogin.fragment.segue.AccountLoginSegueBase, android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        super.writeToParcel(parcel, i);
        parcel.writeString(this.A00);
        parcel.writeString(this.A01);
        parcel.writeSerializable(this.A02);
    }
}
