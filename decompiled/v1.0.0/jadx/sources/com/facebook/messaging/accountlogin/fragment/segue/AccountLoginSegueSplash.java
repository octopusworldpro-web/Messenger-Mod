package com.facebook.messaging.accountlogin.fragment.segue;

import X.AnonymousClass001;
import X.C0PC;
import X.C5N9;
import X.C65054Vlt;
import X.EnumC53773QkI;
import X.RFB;
import android.os.Parcel;
import com.facebook.account.recovery.common.model.AccountCandidateModel;
import com.facebook.auth.login.ui.LoginErrorData;
import com.facebook.auth.protocol.UserTypeResult;
import com.facebook.auth.protocol.instagramauthenticate.InstagramSSOUserInfo;
import com.facebook.auth.protocol.instagramauthenticate.InstagramUserInfo;
import com.facebook.auth.protocol.linkedfbuserfromigsession.LinkedFbUserFromIgSessionInfo;
import com.facebook.common.stringformat.StringFormatUtil;
import com.facebook.fblibraries.fblogin.FirstPartySsoSessionInfo;
import com.facebook.messaging.phoneconfirmation.protocol.RecoveredAccount;
import java.util.ArrayList;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class AccountLoginSegueSplash extends AccountLoginSegueBase {
    public AccountCandidateModel A00;
    public LoginErrorData A01;
    public InstagramSSOUserInfo A02;
    public LinkedFbUserFromIgSessionInfo A03;
    public FirstPartySsoSessionInfo A04;
    public String A05;
    public String A06;
    public String A07;
    public String A08;
    public List A09;
    public List A0A;
    public boolean A0B;

    public AccountLoginSegueSplash() {
        super(EnumC53773QkI.A0A, false);
        this.A09 = AnonymousClass001.A11();
        this.A0A = AnonymousClass001.A11();
        this.A05 = "";
        super.A00 = true;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    private final boolean A00() {
        String str;
        InstagramSSOUserInfo instagramSSOUserInfo = this.A02;
        if (instagramSSOUserInfo == null) {
            return false;
        }
        UserTypeResult userTypeResult = ((InstagramUserInfo) instagramSSOUserInfo).A00;
        String str2 = userTypeResult.A01;
        if ((!"instagram".equals(str2) && !"facebook".equals(str2) && !"messenger_only".equals(str2)) || instagramSSOUserInfo.A00.A02 == null || userTypeResult.A03 == null || userTypeResult.A06 == null || C5N9.A06(userTypeResult.A00) == 0 || (str = instagramSSOUserInfo.A00.A02) == null || str.length() == 0) {
            return false;
        }
        UserTypeResult userTypeResult2 = ((InstagramUserInfo) instagramSSOUserInfo).A00;
        String str3 = userTypeResult2.A01;
        C65054Vlt.A0r(str3);
        if (!"facebook".equals(str3)) {
            String str4 = userTypeResult2.A01;
            C65054Vlt.A0r(str4);
            if (!"messenger_only".equals(str4)) {
                return false;
            }
        }
        return true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:67:0x0128, code lost:
    
        if (r1.equals(r0) == false) goto L68;
     */
    /* JADX WARN: Code restructure failed: missing block: B:71:0x0139, code lost:
    
        if (r0.equals(r1) != false) goto L72;
     */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.facebook.messaging.accountlogin.fragment.segue.AccountLoginSegueBase
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public AccountLoginSegueBase A04(EnumC53773QkI enumC53773QkI) {
        InstagramSSOUserInfo instagramSSOUserInfo;
        AccountLoginSegueSSO accountLoginSegueSSO;
        C65054Vlt.A17(enumC53773QkI, 0);
        if (enumC53773QkI == EnumC53773QkI.A08) {
            return new AccountLoginSegueSilent();
        }
        EnumC53773QkI enumC53773QkI2 = EnumC53773QkI.A09;
        AccountLoginSegueSSOInstagram accountLoginSegueSSOInstagram = null;
        AccountLoginSegueSSO accountLoginSegueSSO2 = null;
        accountLoginSegueSSOInstagram = null;
        accountLoginSegueSSOInstagram = null;
        if (enumC53773QkI == enumC53773QkI2 || enumC53773QkI == EnumC53773QkI.A07) {
            if (A00()) {
                List list = this.A09;
                if (!list.isEmpty() && (instagramSSOUserInfo = this.A02) != null) {
                    FirstPartySsoSessionInfo firstPartySsoSessionInfo = (FirstPartySsoSessionInfo) list.get(0);
                    String str = firstPartySsoSessionInfo.A08;
                    if (str != null) {
                        String str2 = ((InstagramUserInfo) instagramSSOUserInfo).A00.A00;
                        C65054Vlt.A0r(str2);
                    }
                    String str3 = firstPartySsoSessionInfo.A09;
                    if (str3 != null) {
                        String str4 = ((InstagramUserInfo) instagramSSOUserInfo).A00.A00;
                        C65054Vlt.A0r(str4);
                    }
                }
                InstagramSSOUserInfo instagramSSOUserInfo2 = this.A02;
                accountLoginSegueSSOInstagram = new AccountLoginSegueSSOInstagram(EnumC53773QkI.A0C, true);
                if (instagramSSOUserInfo2 == null) {
                    throw AnonymousClass001.A0Q();
                }
                accountLoginSegueSSOInstagram.A01 = instagramSSOUserInfo2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            }
            List list2 = this.A09;
            C65054Vlt.A17(list2, 0);
            if (list2.size() != 1) {
                enumC53773QkI2 = EnumC53773QkI.A07;
            }
            AccountLoginSegueSSOFacebook accountLoginSegueSSOFacebook = new AccountLoginSegueSSOFacebook(enumC53773QkI2, false);
            ArrayList A11 = AnonymousClass001.A11();
            accountLoginSegueSSOFacebook.A06 = A11;
            A11.addAll(list2);
            accountLoginSegueSSOFacebook.A02 = null;
            accountLoginSegueSSOFacebook.A03 = accountLoginSegueSSOInstagram;
            return accountLoginSegueSSOFacebook;
        }
        EnumC53773QkI enumC53773QkI3 = EnumC53773QkI.A0C;
        if (enumC53773QkI == enumC53773QkI3) {
            if (A00()) {
                InstagramSSOUserInfo instagramSSOUserInfo3 = this.A02;
                AccountLoginSegueSSOInstagram accountLoginSegueSSOInstagram2 = new AccountLoginSegueSSOInstagram(enumC53773QkI3, false);
                if (instagramSSOUserInfo3 == null) {
                    throw AnonymousClass001.A0Q();
                }
                accountLoginSegueSSOInstagram2.A01 = instagramSSOUserInfo3;
                accountLoginSegueSSO = accountLoginSegueSSOInstagram2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                accountLoginSegueSSO2 = accountLoginSegueSSO;
            }
            return new AccountLoginSegueCredentials(false);
        }
        if (enumC53773QkI != EnumC53773QkI.A06) {
            if (enumC53773QkI == EnumC53773QkI.A0N) {
                FirstPartySsoSessionInfo firstPartySsoSessionInfo2 = this.A04;
                if (firstPartySsoSessionInfo2 != null) {
                    String str5 = firstPartySsoSessionInfo2.A08;
                    C65054Vlt.A16(str5);
                    String str6 = firstPartySsoSessionInfo2.A06;
                    C65054Vlt.A0q(str6);
                    return new AccountLoginSegueRegSoftMatchLogin(new RecoveredAccount(str5, "", "", str6, StringFormatUtil.formatStrLocaleSafe("https://graph.facebook.com/%s/picture?type=large", str5), 0, false), C0PC.A01, "");
                }
            } else if (enumC53773QkI != EnumC53773QkI.A0R) {
                EnumC53773QkI enumC53773QkI4 = EnumC53773QkI.A02;
                if (enumC53773QkI == enumC53773QkI4) {
                    AccountCandidateModel accountCandidateModel = this.A00;
                    if (accountCandidateModel != null) {
                        String A00 = RFB.A00(accountCandidateModel.A00(), this.A05);
                        C65054Vlt.A0r(A00);
                        Integer num = C0PC.A01;
                        AccountLoginSegueAutoIdentificationOauthContinueAs accountLoginSegueAutoIdentificationOauthContinueAs = new AccountLoginSegueAutoIdentificationOauthContinueAs(enumC53773QkI4, true);
                        accountLoginSegueAutoIdentificationOauthContinueAs.A01 = accountCandidateModel;
                        accountLoginSegueAutoIdentificationOauthContinueAs.A08 = A00;
                        accountLoginSegueAutoIdentificationOauthContinueAs.A03 = num;
                        accountLoginSegueAutoIdentificationOauthContinueAs.A00 = 25;
                        accountLoginSegueSSO = accountLoginSegueAutoIdentificationOauthContinueAs;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        accountLoginSegueSSO2 = accountLoginSegueSSO;
                    }
                } else {
                    EnumC53773QkI enumC53773QkI5 = EnumC53773QkI.A0F;
                    if (enumC53773QkI == enumC53773QkI5) {
                        LinkedFbUserFromIgSessionInfo linkedFbUserFromIgSessionInfo = this.A03;
                        if (linkedFbUserFromIgSessionInfo != null && this.A06 != null) {
                            C65054Vlt.A16(linkedFbUserFromIgSessionInfo);
                            String str7 = this.A06;
                            C65054Vlt.A16(str7);
                            AccountLoginSegueNewSSOInstagram accountLoginSegueNewSSOInstagram = new AccountLoginSegueNewSSOInstagram(enumC53773QkI5, false);
                            accountLoginSegueNewSSOInstagram.A00 = linkedFbUserFromIgSessionInfo;
                            accountLoginSegueNewSSOInstagram.A01 = str7;
                            accountLoginSegueSSO = accountLoginSegueNewSSOInstagram;
                        }
                    } else {
                        EnumC53773QkI enumC53773QkI6 = EnumC53773QkI.A0P;
                        if (enumC53773QkI == enumC53773QkI6) {
                            List list3 = this.A0A;
                            C65054Vlt.A17(list3, 0);
                            AccountLoginSegueSSO accountLoginSegueSSO3 = new AccountLoginSegueSSO(enumC53773QkI6, false);
                            ArrayList A112 = AnonymousClass001.A11();
                            accountLoginSegueSSO3.A06 = A112;
                            A112.addAll(list3);
                            accountLoginSegueSSO = accountLoginSegueSSO3;
                        } else if (enumC53773QkI == EnumC53773QkI.A0B) {
                            return new AccountLoginSegueFbAccessTokenFromPlugin();
                        }
                    }
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    accountLoginSegueSSO2 = accountLoginSegueSSO;
                }
            } else if (this.A09.size() == 1) {
                return new AccountLoginSegueTwoFacAuth(this.A01, ((FirstPartySsoSessionInfo) this.A09.get(0)).A05, "", this.A08, this.A07, this.A0B);
            }
            return new AccountLoginSegueMainScreen();
        }
        return new AccountLoginSegueCredentials(false);
        return accountLoginSegueSSO2;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 15;
    }

    @Override // com.facebook.messaging.accountlogin.fragment.segue.AccountLoginSegueBase, android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        super.writeToParcel(parcel, i);
        parcel.writeParcelable(this.A02, i);
        parcel.writeTypedList(this.A09);
    }
}
