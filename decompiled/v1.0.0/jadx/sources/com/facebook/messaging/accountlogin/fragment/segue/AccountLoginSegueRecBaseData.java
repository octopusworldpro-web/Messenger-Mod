package com.facebook.messaging.accountlogin.fragment.segue;

import X.AbstractC213619x;
import X.C100354yN;
import X.C65054Vlt;
import X.EnumC53773QkI;
import android.os.Parcel;
import com.facebook.account.recovery.common.model.AccountCandidateModel;
import com.facebook.messaging.phoneconfirmation.protocol.RecoveredAccount;

/* loaded from: classes11.dex */
public abstract class AccountLoginSegueRecBaseData extends AccountLoginSegueBase {
    public int A00;
    public int A01;
    public AccountCandidateModel A02;
    public AccountLoginSegueBase A03;
    public RecoveredAccount A04;
    public String A05;
    public String A06;
    public String A07;
    public boolean A08;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AccountLoginSegueRecBaseData(AccountLoginSegueRecBaseData accountLoginSegueRecBaseData, EnumC53773QkI enumC53773QkI) {
        super(enumC53773QkI, true);
        AccountLoginSegueBase accountLoginSegueBase = accountLoginSegueRecBaseData.A03;
        String str = accountLoginSegueRecBaseData.A06;
        RecoveredAccount recoveredAccount = accountLoginSegueRecBaseData.A04;
        int i = accountLoginSegueRecBaseData.A00;
        int i2 = accountLoginSegueRecBaseData.A01;
        AccountCandidateModel accountCandidateModel = accountLoginSegueRecBaseData.A02;
        String str2 = accountLoginSegueRecBaseData.A05;
        boolean z = accountLoginSegueRecBaseData.A08;
        String str3 = accountLoginSegueRecBaseData.A07;
        this.A06 = str;
        this.A04 = recoveredAccount;
        this.A03 = accountLoginSegueBase;
        this.A00 = i;
        this.A01 = i2;
        this.A02 = accountCandidateModel;
        this.A05 = str2;
        this.A08 = z;
        this.A07 = str3;
    }

    @Override // com.facebook.messaging.accountlogin.fragment.segue.AccountLoginSegueBase
    public AccountLoginSegueBase A04(EnumC53773QkI enumC53773QkI) {
        C65054Vlt.A13(enumC53773QkI);
        if (enumC53773QkI == EnumC53773QkI.A05) {
            return this.A03;
        }
        return null;
    }

    @Override // com.facebook.messaging.accountlogin.fragment.segue.AccountLoginSegueBase, android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        super.writeToParcel(parcel, i);
        parcel.writeParcelable(this.A03, i);
        parcel.writeString(this.A06);
        parcel.writeParcelable(this.A04, i);
        parcel.writeInt(this.A00);
        parcel.writeInt(this.A01);
        parcel.writeParcelable(this.A02, i);
        parcel.writeString(this.A05);
        parcel.writeInt(this.A08 ? 1 : 0);
        parcel.writeString(this.A07);
    }

    public AccountLoginSegueRecBaseData(Parcel parcel) {
        super(parcel);
        this.A03 = (AccountLoginSegueBase) AbstractC213619x.A08(parcel, AccountLoginSegueBase.class);
        String readString = parcel.readString();
        this.A06 = readString == null ? "" : readString;
        this.A04 = (RecoveredAccount) AbstractC213619x.A08(parcel, RecoveredAccount.class);
        this.A00 = parcel.readInt();
        this.A01 = parcel.readInt();
        this.A02 = (AccountCandidateModel) AbstractC213619x.A08(parcel, AccountCandidateModel.class);
        this.A05 = parcel.readString();
        this.A08 = C100354yN.A0I(parcel);
        this.A07 = parcel.readString();
    }
}
