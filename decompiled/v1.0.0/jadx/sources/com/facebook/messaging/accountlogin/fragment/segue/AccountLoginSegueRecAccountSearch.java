package com.facebook.messaging.accountlogin.fragment.segue;

import X.AnonymousClass001;
import X.C65054Vlt;
import X.EnumC53773QkI;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class AccountLoginSegueRecAccountSearch extends AccountLoginSegueRecBaseData {
    public List A00;
    public boolean A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AccountLoginSegueRecAccountSearch(AccountLoginSegueBase accountLoginSegueBase, String str) {
        super(EnumC53773QkI.A0K, true);
        C65054Vlt.A17(str, 1);
        this.A06 = str;
        this.A04 = null;
        this.A03 = accountLoginSegueBase;
        ((AccountLoginSegueRecBaseData) this).A00 = 0;
        ((AccountLoginSegueRecBaseData) this).A01 = 0;
        ((AccountLoginSegueRecBaseData) this).A02 = null;
        this.A05 = null;
        this.A08 = false;
        this.A07 = null;
        this.A00 = AnonymousClass001.A11();
        this.A01 = true;
    }

    @Override // com.facebook.messaging.accountlogin.fragment.segue.AccountLoginSegueRecBaseData, com.facebook.messaging.accountlogin.fragment.segue.AccountLoginSegueBase
    public AccountLoginSegueBase A04(EnumC53773QkI enumC53773QkI) {
        C65054Vlt.A13(enumC53773QkI);
        EnumC53773QkI enumC53773QkI2 = EnumC53773QkI.A0G;
        if (enumC53773QkI != enumC53773QkI2 || this.A00.isEmpty()) {
            EnumC53773QkI enumC53773QkI3 = EnumC53773QkI.A0H;
            if (enumC53773QkI == enumC53773QkI3 && ((AccountLoginSegueRecBaseData) this).A02 != null) {
                return new AccountLoginSegueRecMethodSelection(this, enumC53773QkI3);
            }
            EnumC53773QkI enumC53773QkI4 = EnumC53773QkI.A0L;
            return enumC53773QkI == enumC53773QkI4 ? new AccountLoginSegueRecSecurity(this, enumC53773QkI4) : super.A04(enumC53773QkI);
        }
        List list = this.A00;
        C65054Vlt.A14(list);
        AccountLoginSegueRecAccountSelection accountLoginSegueRecAccountSelection = new AccountLoginSegueRecAccountSelection(this, enumC53773QkI2);
        accountLoginSegueRecAccountSelection.A00 = list;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return accountLoginSegueRecAccountSelection;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 18;
    }
}
