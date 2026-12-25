package com.facebook.messaging.accountlogin.fragment.segue;

import X.AnonymousClass001;
import X.C0PC;
import X.C54897RAq;
import X.C5NA;
import X.C65054Vlt;
import X.EnumC53773QkI;
import android.os.Parcel;
import com.facebook.auth.login.ui.LoginErrorData;
import com.facebook.auth.protocol.UserTypeResult;
import com.facebook.auth.protocol.instagramauthenticate.InstagramSSOUserInfo;
import com.facebook.auth.protocol.instagramauthenticate.InstagramUserInfo;
import com.facebook.messaging.phoneconfirmation.protocol.RecoveredAccount;

/* loaded from: classes11.dex */
public final class AccountLoginSegueSSOInstagram extends AccountLoginSegueBase {
    public LoginErrorData A00;
    public InstagramSSOUserInfo A01;
    public C54897RAq A02;
    public String A03;
    public String A04;
    public boolean A05;
    public boolean A06;

    @Override // com.facebook.messaging.accountlogin.fragment.segue.AccountLoginSegueBase
    public AccountLoginSegueBase A04(EnumC53773QkI enumC53773QkI) {
        C54897RAq c54897RAq;
        C65054Vlt.A13(enumC53773QkI);
        if (enumC53773QkI == EnumC53773QkI.A06) {
            return new AccountLoginSegueCredentials(true);
        }
        if (enumC53773QkI == EnumC53773QkI.A08) {
            return new AccountLoginSegueSilent();
        }
        if (enumC53773QkI != EnumC53773QkI.A0N || (c54897RAq = this.A02) == null) {
            if (enumC53773QkI != EnumC53773QkI.A0R) {
                return null;
            }
            if (this.A00 == null) {
                throw AnonymousClass001.A0Q();
            }
            String str = ((InstagramUserInfo) this.A01).A00.A00;
            C65054Vlt.A0r(str);
            return new AccountLoginSegueTwoFacAuth(this.A00, str, "", this.A04, this.A03, this.A06);
        }
        InstagramSSOUserInfo instagramSSOUserInfo = this.A01;
        String A03 = c54897RAq.A00.A03(((InstagramUserInfo) instagramSSOUserInfo).A00.A05);
        if (A03 == null) {
            A03 = "";
        }
        String str2 = ((InstagramUserInfo) this.A01).A00.A01;
        C65054Vlt.A0r(str2);
        boolean equals = "messenger_only".equals(str2);
        UserTypeResult userTypeResult = ((InstagramUserInfo) instagramSSOUserInfo).A00;
        String str3 = userTypeResult.A00;
        C65054Vlt.A0r(str3);
        String str4 = userTypeResult.A02;
        C65054Vlt.A0r(str4);
        String str5 = userTypeResult.A07;
        C65054Vlt.A0r(str5);
        String str6 = userTypeResult.A03;
        C65054Vlt.A0r(str6);
        return new AccountLoginSegueRegSoftMatchLogin(new RecoveredAccount(str3, str4, str5, str6, userTypeResult.A08, equals ? 1 : 0, C5NA.A1Q(userTypeResult.A09 ? 1 : 0)), C0PC.A01, A03);
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 8;
    }

    @Override // com.facebook.messaging.accountlogin.fragment.segue.AccountLoginSegueBase, android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        super.writeToParcel(parcel, i);
        parcel.writeParcelable(this.A01, i);
        parcel.writeInt(this.A05 ? 1 : 0);
    }
}
