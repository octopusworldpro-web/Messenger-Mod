package com.facebook.messaging.accountlogin.fragment.segue;

import X.C65054Vlt;
import X.EnumC53773QkI;

/* loaded from: classes11.dex */
public final class AccountLoginSegueRecMethodSelection extends AccountLoginSegueRecBaseData {
    @Override // com.facebook.messaging.accountlogin.fragment.segue.AccountLoginSegueRecBaseData, com.facebook.messaging.accountlogin.fragment.segue.AccountLoginSegueBase
    public AccountLoginSegueBase A04(EnumC53773QkI enumC53773QkI) {
        C65054Vlt.A13(enumC53773QkI);
        EnumC53773QkI enumC53773QkI2 = EnumC53773QkI.A0J;
        return (enumC53773QkI != enumC53773QkI2 || ((AccountLoginSegueRecBaseData) this).A02 == null) ? super.A04(enumC53773QkI) : new AccountLoginSegueRecPin(this, enumC53773QkI2);
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 20;
    }
}
