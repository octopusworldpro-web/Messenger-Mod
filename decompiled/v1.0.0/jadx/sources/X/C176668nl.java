package X;

import com.facebook.auth.usersession.FbUserSession;
import redex.C$StoreFenceHelper;

/* renamed from: X.8nl, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C176668nl implements BSP {
    @Override // X.BSP
    public /* bridge */ /* synthetic */ C1HM AjG(FbUserSession fbUserSession, C25611Wa c25611Wa, VZU vzu, C87334Ya c87334Ya) {
        C176678nm c176678nm = (C176678nm) vzu;
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A0v(c176678nm);
        C22215Ay7 c22215Ay7 = new C22215Ay7();
        c22215Ay7.A00 = fbUserSession;
        c22215Ay7.A01 = c176678nm;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c22215Ay7;
    }

    @Override // X.BSP
    public Class Db8() {
        return C176678nm.class;
    }
}
