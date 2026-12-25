package com.facebook.messaging.accountlogin.fragment.segue;

import X.AbstractC213419v;
import X.AnonymousClass001;
import X.C65054Vlt;
import X.EnumC53773QkI;
import android.os.Parcel;
import com.google.common.collect.ImmutableList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes11.dex */
public final class AccountLoginSegueRecAccountSelection extends AccountLoginSegueRecBaseData {
    public List A00;

    @Override // com.facebook.messaging.accountlogin.fragment.segue.AccountLoginSegueRecBaseData, com.facebook.messaging.accountlogin.fragment.segue.AccountLoginSegueBase
    public AccountLoginSegueBase A04(EnumC53773QkI enumC53773QkI) {
        C65054Vlt.A13(enumC53773QkI);
        EnumC53773QkI enumC53773QkI2 = EnumC53773QkI.A0H;
        if (enumC53773QkI == enumC53773QkI2 && A06() != null) {
            return new AccountLoginSegueRecMethodSelection(this, enumC53773QkI2);
        }
        EnumC53773QkI enumC53773QkI3 = EnumC53773QkI.A0L;
        return enumC53773QkI == enumC53773QkI3 ? new AccountLoginSegueRecSecurity(this, enumC53773QkI3) : super.A04(enumC53773QkI);
    }

    public final ImmutableList A06() {
        List list = this.A00;
        C65054Vlt.A13(list);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            if (it.next() == null) {
                throw AnonymousClass001.A0P(AnonymousClass001.A0n(AnonymousClass001.A0v(list, AbstractC213419v.A00(3281)), '.'));
            }
        }
        return ImmutableList.copyOf((Collection) list);
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 19;
    }

    @Override // com.facebook.messaging.accountlogin.fragment.segue.AccountLoginSegueRecBaseData, com.facebook.messaging.accountlogin.fragment.segue.AccountLoginSegueBase, android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        super.writeToParcel(parcel, i);
        parcel.writeList(this.A00);
    }
}
