package com.facebook.messaging.accountlogin.fragment.segue;

import X.C65054Vlt;
import X.EnumC53773QkI;

/* loaded from: classes11.dex */
public final class AccountLoginSegueRecSmartAuthPin extends AccountLoginSegueRecBaseData {
    @Override // com.facebook.messaging.accountlogin.fragment.segue.AccountLoginSegueRecBaseData, com.facebook.messaging.accountlogin.fragment.segue.AccountLoginSegueBase
    public AccountLoginSegueBase A04(EnumC53773QkI enumC53773QkI) {
        C65054Vlt.A13(enumC53773QkI);
        EnumC53773QkI enumC53773QkI2 = EnumC53773QkI.A0L;
        return enumC53773QkI == enumC53773QkI2 ? new AccountLoginSegueRecSecurity(this, enumC53773QkI2) : super.A04(enumC53773QkI);
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 24;
    }
}
