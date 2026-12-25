package X;

import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.5eT, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C110265eT {
    public static final long A00(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        FbUserSession fbUserSession2 = new C110295eW(fbUserSession).A02.A00;
        C65054Vlt.A17(fbUserSession2, 1);
        Number number = (Number) ((C110375ef) AbstractC21971Cx.A06(fbUserSession2, 49246)).A01.get("NUDITY_PROTECTION");
        if (number != null) {
            return number.longValue();
        }
        return 0L;
    }

    public static final boolean A01(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        C110295eW c110295eW = new C110295eW(fbUserSession);
        C57762wR c57762wR = new C57762wR(49243);
        if (!c110295eW.A02.A01()) {
            return false;
        }
        Object DrS = c57762wR.DrS();
        C65054Vlt.A0r(DrS);
        return ((C110245eR) DrS).A01(fbUserSession);
    }
}
