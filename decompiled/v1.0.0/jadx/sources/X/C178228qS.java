package X;

import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.8qS, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C178228qS {
    public final C178218qR A00;
    public final String A01;

    public C178228qS(C178218qR c178218qR, String str) {
        this.A00 = c178218qR;
        this.A01 = str;
    }

    public final void A00(EnumC178188qO enumC178188qO, FbUserSession fbUserSession, C178108qF c178108qF) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A0v(enumC178188qO);
        C178218qR.A07(EnumC51982lA.A0Q, enumC178188qO, fbUserSession, C196979ld.A00.A0D(fbUserSession, c178108qF));
    }

    public final void A01(EnumC178188qO enumC178188qO, FbUserSession fbUserSession, C178108qF c178108qF) {
        AbstractC213719y.A1G(fbUserSession, c178108qF, enumC178188qO);
        C178218qR.A07(EnumC51982lA.A1Y, enumC178188qO, fbUserSession, C196979ld.A00.A0D(fbUserSession, c178108qF));
    }

    public final void A02(EnumC178188qO enumC178188qO, FbUserSession fbUserSession, C178108qF c178108qF, String str) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A0v(enumC178188qO);
        C178218qR.A0B(fbUserSession, this.A01, str, Long.parseLong(c178108qF.A0C));
        C178218qR.A07(EnumC51982lA.A05, enumC178188qO, fbUserSession, C196979ld.A00.A0D(fbUserSession, c178108qF));
    }

    public final void A03(EnumC178188qO enumC178188qO, FbUserSession fbUserSession, C178108qF c178108qF, String str) {
        AbstractC213719y.A1G(fbUserSession, c178108qF, enumC178188qO);
        C178218qR.A0C(fbUserSession, this.A01, str, Long.parseLong(c178108qF.A0C));
        C178218qR.A07(EnumC51982lA.A0k, enumC178188qO, fbUserSession, C196979ld.A00.A0D(fbUserSession, c178108qF));
    }

    public final void A04(EnumC178188qO enumC178188qO, FbUserSession fbUserSession, C178108qF c178108qF, String str, int i) {
        AbstractC213719y.A1G(fbUserSession, c178108qF, enumC178188qO);
        C178218qR.A0E(fbUserSession, this.A01, str, Long.parseLong(c178108qF.A0C), i);
        C178218qR.A03(null, enumC178188qO, EnumC47832dB.A0E, EnumC47842dE.A0p, EnumC47892dM.A17, EnumC47792d7.ONE_PX_IMPRESSION, fbUserSession, null, null, null, null, null, C196979ld.A00.A0D(fbUserSession, c178108qF));
    }

    public final void A05(FbUserSession fbUserSession, String str, String str2) {
        C65054Vlt.A13(fbUserSession);
        C178218qR.A0D(fbUserSession, this.A01, str2, Long.parseLong(str));
    }
}
