package X;

import com.facebook.auth.usersession.FbUserSession;
import redex.C$StoreFenceHelper;

/* renamed from: X.dvY, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86753dvY {
    public static C84736dM6 A00(FbUserSession fbUserSession, InterfaceC91387fK6 interfaceC91387fK6, C8A5 c8a5) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A0v(c8a5);
        C84736dM6 c84736dM6 = new C84736dM6();
        c84736dM6.A00 = fbUserSession;
        c84736dM6.A01 = interfaceC91387fK6;
        c84736dM6.A03 = c8a5;
        c84736dM6.A02 = new C86851dxJ();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c84736dM6;
    }
}
