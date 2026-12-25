package X;

import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.1Oh, reason: invalid class name */
/* loaded from: classes2.dex */
public abstract class C1Oh {
    public static final C59142yr A00 = new C59142yr(C1Oi.A01, null);
    public static final C59142yr A01 = new C59142yr(C1Oi.A00, null);

    public static final InterfaceC07180bk A00(FbUserSession fbUserSession) {
        if (fbUserSession != null) {
            return (InterfaceC07180bk) (A00.A01((InterfaceC71423YiE) C57822wX.A01(18156)) ? AbstractC21971Cx.A06(fbUserSession, 18390) : C57822wX.A01(16528));
        }
        C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
        throw C0PS.createAndThrow();
    }

    public static final InterfaceC07180bk A01(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        return (InterfaceC07180bk) (A00.A01(C59412zN.A04()) ? AbstractC21971Cx.A06(fbUserSession, 18390) : C57822wX.A01(16528));
    }

    public static final C31V A02(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        return (C31V) (A01.A01((InterfaceC71423YiE) C57822wX.A01(18156)) ? AbstractC21971Cx.A06(fbUserSession, 18673) : C57822wX.A01(18182));
    }
}
