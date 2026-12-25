package com.facebook.messaging.accountlogin.fragment.segue;

import X.AnonymousClass001;
import X.C65054Vlt;
import X.EnumC53773QkI;
import android.os.Parcel;
import com.facebook.account.recovery.common.model.AccountCandidateModel;
import com.facebook.auth.login.ui.LoginErrorData;

/* loaded from: classes11.dex */
public final class AccountLoginSegueAutoIdentificationOauthContinueAs extends AccountLoginSegueBase {
    public int A00;
    public AccountCandidateModel A01;
    public LoginErrorData A02;
    public Integer A03;
    public String A04;
    public String A05;
    public String A06;
    public String A07;
    public String A08;
    public boolean A09;

    @Override // com.facebook.messaging.accountlogin.fragment.segue.AccountLoginSegueBase
    public AccountLoginSegueBase A04(EnumC53773QkI enumC53773QkI) {
        String str;
        C65054Vlt.A13(enumC53773QkI);
        if (enumC53773QkI == EnumC53773QkI.A06) {
            return new AccountLoginSegueCredentials(true);
        }
        if (enumC53773QkI == EnumC53773QkI.A08) {
            return new AccountLoginSegueSilent();
        }
        if (enumC53773QkI == EnumC53773QkI.A0R) {
            LoginErrorData loginErrorData = this.A02;
            if (loginErrorData != null) {
                return new AccountLoginSegueTwoFacAuth(loginErrorData, this.A08, "", this.A05, this.A04, this.A09);
            }
            throw AnonymousClass001.A0Q();
        }
        if (enumC53773QkI != EnumC53773QkI.A04 || (str = this.A07) == null) {
            return null;
        }
        return new AccountLoginSegueCheckpoint(str, this.A06);
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return this.A00;
    }

    @Override // com.facebook.messaging.accountlogin.fragment.segue.AccountLoginSegueBase, android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        String str;
        C65054Vlt.A13(parcel);
        super.writeToParcel(parcel, i);
        parcel.writeParcelable(this.A01, i);
        parcel.writeString(this.A08);
        switch (this.A03.intValue()) {
            case 1:
                str = "sso_like_oauth";
                break;
            case 2:
                str = "login_with_google_confirmation";
                break;
            default:
                str = "auto_idenfitication_with_device_email";
                break;
        }
        parcel.writeString(str);
        parcel.writeInt(this.A00);
    }
}
