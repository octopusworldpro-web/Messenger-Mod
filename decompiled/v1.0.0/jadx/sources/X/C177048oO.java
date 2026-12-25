package X;

import com.facebook.auth.usersession.FbUserSession;
import redex.C$StoreFenceHelper;

/* renamed from: X.8oO, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C177048oO implements BSP {
    @Override // X.BSP
    public /* bridge */ /* synthetic */ C1HM AjG(FbUserSession fbUserSession, C25611Wa c25611Wa, VZU vzu, C87334Ya c87334Ya) {
        C177058oP c177058oP = (C177058oP) vzu;
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A0v(c177058oP);
        TOD tod = new TOD();
        tod.A00 = fbUserSession;
        tod.A01 = c177058oP;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return tod;
    }

    @Override // X.BSP
    public Class Db8() {
        return C177058oP.class;
    }
}
