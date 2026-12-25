package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* loaded from: classes6.dex */
public final class DI9 {
    public final C13Y A01 = C57742wP.A02(17714);
    public final C13Y A00 = C57762wR.A00(82770);

    public final boolean A00(FbUserSession fbUserSession, InterfaceC57532Sa7 interfaceC57532Sa7) {
        boolean A1N = AbstractC213719y.A1N(0, interfaceC57532Sa7, fbUserSession);
        if (!(interfaceC57532Sa7 instanceof C115195ne) || AbstractC27628Dw9.A1J(((C115195ne) interfaceC57532Sa7).A03) || AbstractC191989cp.A00(interfaceC57532Sa7) || ((C26259DHe) AbstractC213519w.A0l(this.A00)).A00(fbUserSession, interfaceC57532Sa7) || !MobileConfigUnsafeContext.A0C(C59412zN.A07(), 2342155720750929622L) || !((C50842j5) AbstractC213519w.A0l(this.A01)).A07(fbUserSession)) {
            return false;
        }
        return A1N;
    }
}
