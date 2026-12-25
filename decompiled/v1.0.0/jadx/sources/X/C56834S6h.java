package X;

import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.S6h, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56834S6h implements InterfaceC71222Yek {
    public static final C56834S6h A00 = new C56834S6h();

    @Override // X.InterfaceC71222Yek
    public Object Au9(C65456Vsu c65456Vsu, C65479VtH c65479VtH) {
        FbUserSession fbUserSession;
        String str;
        FbUserSession fbUserSession2;
        String str2;
        C65054Vlt.A13(c65479VtH);
        C65054Vlt.A14(c65456Vsu);
        C112965jL c112965jL = (C112965jL) C57822wX.A01(49257);
        Object[] objArr = c65479VtH.A01;
        boolean A1b = KDB.A1b((Boolean) KD9.A0c(objArr));
        String str3 = (String) objArr[1];
        if (str3 == null) {
            str3 = "unknown";
        }
        Boolean bool = (Boolean) objArr[2];
        if (bool != null && bool.booleanValue()) {
            C8P1 c8p1 = c65456Vsu.A02;
            if (c8p1 != null) {
                fbUserSession2 = (FbUserSession) AbstractC65373VrY.A09(c8p1, FbUserSession.class, 2131427927);
                str2 = fbUserSession2 == null ? "evaluate: bloks_fb_user_session absent; degrading to EMPTY_FB_USER_SESSION" : "evaluate: null BloksContext; degrading to EMPTY_FB_USER_SESSION";
                c112965jL.A0B(fbUserSession2, "bk.action.zero.FosHeaderRefresh");
            }
            C15700sj.A0F("FosHeaderRefreshImplementation", str2);
            fbUserSession2 = C58122x2.A03;
            c112965jL.A0B(fbUserSession2, "bk.action.zero.FosHeaderRefresh");
        }
        if (A1b) {
            c112965jL.A0E(str3);
            return null;
        }
        C8P1 c8p12 = c65456Vsu.A02;
        if (c8p12 != null) {
            fbUserSession = (FbUserSession) AbstractC65373VrY.A09(c8p12, FbUserSession.class, 2131427927);
            str = fbUserSession == null ? "evaluate: bloks_fb_user_session absent; degrading to EMPTY_FB_USER_SESSION" : "evaluate: null BloksContext; degrading to EMPTY_FB_USER_SESSION";
            c112965jL.A0C(fbUserSession, str3);
            return null;
        }
        C15700sj.A0F("FosHeaderRefreshImplementation", str);
        fbUserSession = C58122x2.A03;
        c112965jL.A0C(fbUserSession, str3);
        return null;
    }
}
