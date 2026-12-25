package X;

import com.facebook.acra.constants.ErrorReportingConstants;
import com.facebook.auth.credentials.FacebookCredentials;
import com.facebook.auth.protocol.AuthenticationResultImpl;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.util.TriState;
import java.io.IOException;

/* renamed from: X.3jD, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C71513jD {
    public final C13X A04 = C57742wP.A02(163853);
    public final C13X A03 = C57742wP.A02(21);
    public final C13X A01 = C57742wP.A00();
    public final C13X A00 = C57742wP.A02(17357);
    public final C13X A02 = C57742wP.A02(16716);

    /* JADX WARN: Code restructure failed: missing block: B:16:0x0116, code lost:
    
        if (r1 != null) goto L18;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public AuthenticationResultImpl A00(AbstractC411829j abstractC411829j, String str, String str2, boolean z) {
        C21391Aa A06;
        int CF4;
        String A0H = C0ID.A0H(abstractC411829j.A0g(ErrorReportingConstants.USER_ID_KEY), null);
        String A01 = AbstractC411829j.A01(abstractC411829j, "access_token", null);
        String A0H2 = C0ID.A0H(abstractC411829j.A0g(AbstractC32164Gpz.A00(442)), "");
        String A012 = AbstractC411829j.A01(abstractC411829j, "user_storage_key_prev", "");
        String A013 = AbstractC411829j.A01(abstractC411829j, "machine_id", null);
        String A014 = AbstractC411829j.A01(abstractC411829j, "auth_secure_device_id", null);
        String A015 = AbstractC411829j.A01(abstractC411829j, "secret", null);
        AbstractC411829j A0g = abstractC411829j.A0g(AbstractC166098Op.A00(1937));
        String A016 = AbstractC411829j.A01(abstractC411829j, "session_key", null);
        TriState A04 = C0ID.A04(abstractC411829j.A0g(C5N8.A00(631)));
        String A017 = AbstractC411829j.A01(abstractC411829j, "analytics_claim", null);
        Integer valueOf = Integer.valueOf(C0ID.A02(abstractC411829j.A0g("bpl_interstitial_version"), 0));
        boolean A0J = C0ID.A0J(abstractC411829j.A0g("is_account_confirmed"), true);
        boolean A0J2 = C0ID.A0J(abstractC411829j.A0g("has_encrypted_backup"), false);
        boolean A0J3 = C0ID.A0J(abstractC411829j.A0g("is_msplit_account"), false);
        boolean A0J4 = C0ID.A0J(abstractC411829j.A0g("is_spectra_account"), false);
        boolean A0J5 = C0ID.A0J(abstractC411829j.A0g("is_dema_plus_account"), false);
        FbUserSession A07 = AbstractC61783Aq.A07();
        C2HC c2hc = (C2HC) this.A00.DrS();
        C21401Ab A00 = C2HC.A00(C2HC.A01, A0H);
        if (A00 != null) {
            C13Y c13y = c2hc.A00;
            if (!AbstractC213719y.A0U(c13y).EH4(A00)) {
                int i = A0J2 ? 4 : 2;
                InterfaceC64555Vdf A0F = AbstractC213819z.A0F(c13y);
                A0F.Fz7(A00, i);
                A0F.commit();
            }
        }
        if (A0H != null) {
            String A018 = AbstractC411829j.A01(abstractC411829j, "consent_ux_phase3_group", null);
            if (A018 != null) {
                C21391Aa A062 = AbstractC61813Au.A06(C1RY.A01, A0H);
                InterfaceC64555Vdf A0S = AbstractC213719y.A0S(this.A01);
                A0S.FzE(A062, A018);
                A0S.commit();
            }
            AbstractC213619x.A1M(AbstractC213719y.A0S(this.A01), AbstractC61813Au.A06(C1RY.A08, A0H), C0ID.A0J(abstractC411829j.A0g("is_in_ixt_migration"), false));
        }
        if (C5BV.A00()) {
            C21391Aa c21391Aa = C1RY.A00;
            C65054Vlt.A17(A0H, 0);
            AbstractC213619x.A1M(AbstractC213719y.A0S(this.A01).putBoolean(AbstractC61813Au.A06(C1RY.A02, A0H), A0J), AbstractC61813Au.A06(C1RY.A09, A0H), !A0J);
        }
        AbstractC213619x.A1M(AbstractC213719y.A0S(this.A01), (C21391Aa) C1RY.A06.A0B(A0H), A0J3);
        C1RR c1rr = (C1RR) this.A02.DrS();
        C1RV c1rv = (C1RV) AbstractC21971Cx.A06(A07, 16717);
        Boolean valueOf2 = Boolean.valueOf(A0J4);
        c1rv.A00 = valueOf2;
        if (A0H != null && A0H.length() != 0) {
            InterfaceC64555Vdf putBoolean = C1RR.A00(c1rr).edit().putBoolean(AbstractC61813Au.A06(C1RY.A07, A0H), A0J4);
            if (A0J4 && (CF4 = C1RR.A00(c1rr).CF4((A06 = AbstractC61813Au.A06(C1RY.A0A, A0H)), 0)) < 3) {
                putBoolean.Fz7(A06, CF4 + 1);
            }
            putBoolean.commit();
        }
        c1rr.A00 = valueOf2;
        if (A0H != null) {
            AbstractC213619x.A1M(AbstractC213719y.A0S(this.A01), (C21391Aa) C1RY.A04.A0B(A0H), A0J5);
        }
        String str3 = null;
        if (z) {
            try {
                if (A0g != null) {
                    str3 = ((C62813Fb) this.A04.DrS()).A0W(A0g);
                } else {
                    AbstractC213519w.A0I(this.A03).Gd6(C0PJ.A0c(str2, ":cookiesArrayMissing"), "server did not return session cookie when asked.");
                }
            } catch (IOException e) {
                AbstractC213519w.A0I(this.A03).softReport(C0PJ.A0c(str2, ":IOException"), "Unable to serialize session cookie.", e);
            }
        }
        return new AuthenticationResultImpl(new FacebookCredentials(A0H, A01, str3, A015, A016, str, A017), A04, valueOf, A0H, A013, A014, A0H2, A012);
    }
}
