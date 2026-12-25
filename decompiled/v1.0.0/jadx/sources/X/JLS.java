package X;

import com.facebook.auth.protocol.messengeronlyaccountlogin.ConfirmedMessengerOnlyUserCredentials;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import java.util.HashMap;

/* loaded from: classes8.dex */
public final class JLS implements C5LU {
    public static final String __redex_internal_original_name = "LoginBypassWithSoftmatchedMessengerOnlyUserMethod";
    public FbUserSession A00;
    public C13Y A01;
    public C13Y A02;
    public C13Y A03;
    public C13Y A04;

    @Override // X.C5LU
    public /* bridge */ /* synthetic */ C86634Ur DEN(Object obj) {
        ConfirmedMessengerOnlyUserCredentials confirmedMessengerOnlyUserCredentials = (ConfirmedMessengerOnlyUserCredentials) obj;
        C65054Vlt.A13(confirmedMessengerOnlyUserCredentials);
        C52460Pxd c52460Pxd = (C52460Pxd) this.A04.DrS();
        FbUserSession fbUserSession = this.A00;
        C64123Lg c64123Lg = (C64123Lg) c52460Pxd.A00(fbUserSession, "register_messenger_only_user", "SFDID_MESSENGER_ONLY_LOGIN_BYPASS").get();
        String str = c64123Lg != null ? c64123Lg.A03 : null;
        String A19 = AbstractC32166Gq1.A19(this.A02);
        String A04 = ((C24151Mn) this.A03.DrS()).A04(fbUserSession, C1OJ.A0M);
        HashMap A14 = AnonymousClass001.A14();
        A14.put("format", "json");
        A14.put("encrypted_account_id", confirmedMessengerOnlyUserCredentials.A01);
        A14.put("device_id", A19);
        A14.put("family_device_id", A04);
        A14.put("secure_family_device_id", str);
        String str2 = confirmedMessengerOnlyUserCredentials.A02;
        if (str2 != null && str2.length() != 0) {
            A14.put("instagram_access_token", str2);
        }
        String str3 = confirmedMessengerOnlyUserCredentials.A00;
        if (str3 != null && str3.length() != 0) {
            A14.put("drive_recovered_device_id", str3);
        }
        A14.put("currently_logged_in_userid", ((FbUserSessionImpl) fbUserSession).A00);
        C86614Up A0P = AbstractC32165Gq0.A0P();
        AbstractC32165Gq0.A1N(A0P, "bypassLoginWithConfirmedMessengerOnlyUser");
        A0P.A0F = "login_softmatched_messenger_only_user";
        A0P.A05(A14);
        A0P.A06 = C0PC.A01;
        A0P.A02();
        return A0P.A01();
    }

    @Override // X.C5LU
    public /* bridge */ /* synthetic */ Object DGC(C92554jH c92554jH, Object obj) {
        C65054Vlt.A14(c92554jH);
        c92554jH.A02();
        return ((C71513jD) this.A01.DrS()).A00(c92554jH.A01(), "", AnonymousClass001.A0e(this), false);
    }
}
