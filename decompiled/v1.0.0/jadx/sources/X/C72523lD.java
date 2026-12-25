package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.msys.mci.AccountSession;
import com.facebook.msys.mci.AuthData;
import com.facebook.msys.mci.RedactedString;
import java.util.Collections;
import java.util.List;

/* renamed from: X.3lD, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C72523lD {
    public AccountSession A00;
    public final FbUserSession A01;
    public final C24151Mn A02;
    public final C24171Mp A03;
    public volatile C48168Nz4 A04;

    public C72523lD(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        this.A01 = fbUserSession;
        this.A03 = (C24171Mp) C57822wX.A01(81931);
        this.A02 = (C24151Mn) C57822wX.A01(16645);
        String str = C1D5.A02(fbUserSession).mAuthToken;
        C65054Vlt.A0r(str);
        String str2 = C1D5.A02(fbUserSession).mUserId;
        C65054Vlt.A0r(str2);
        this.A00 = A00(this, str, str2, C1D5.A02(fbUserSession).mUsername, C1D5.A02(fbUserSession).mSessionCookiesString);
    }

    public static final AccountSession A00(C72523lD c72523lD, String str, String str2, String str3, String str4) {
        String str5;
        int i;
        boolean A1W = AbstractC213819z.A1W(AbstractC58782yE.A02(17968), false);
        C24151Mn c24151Mn = c72523lD.A02;
        FbUserSession fbUserSession = c72523lD.A01;
        String A04 = c24151Mn.A04(fbUserSession, C1OJ.A0i);
        AuthData authData = AuthData.$redex_init_class;
        RedactedString redactedString = new RedactedString();
        redactedString.mNativeHolder = RedactedString.initNativeHolder(str);
        String str6 = C24171Mp.A00(c72523lD.A03).A01;
        if (A04 == null) {
            A04 = "";
        }
        List singletonList = str4 == null ? null : Collections.singletonList(str4);
        if (A1W) {
            str5 = ((FbUserSessionImpl) fbUserSession).A01;
            i = 3;
        } else {
            str5 = null;
            i = 0;
        }
        AccountSession createWithAuthData = AccountSession.createWithAuthData(new AuthData(redactedString, null, str6, A04, str2, null, null, null, str3, singletonList, str5, i, null), 0);
        C65054Vlt.A0r(createWithAuthData);
        return createWithAuthData;
    }
}
