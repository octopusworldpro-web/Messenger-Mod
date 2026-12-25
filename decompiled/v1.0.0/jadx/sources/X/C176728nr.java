package X;

import com.facebook.auth.usersession.FbUserSession;
import redex.C$StoreFenceHelper;

/* renamed from: X.8nr, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C176728nr implements BSP {
    @Override // X.BSP
    public /* bridge */ /* synthetic */ C1HM AjG(FbUserSession fbUserSession, C25611Wa c25611Wa, VZU vzu, C87334Ya c87334Ya) {
        C176738ns c176738ns = (C176738ns) vzu;
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A0v(c176738ns);
        C54460Qx4 c54460Qx4 = c176738ns.A01;
        C55058RIf c55058RIf = c176738ns.A00;
        C65054Vlt.A14(c54460Qx4);
        C24725CDz c24725CDz = new C24725CDz();
        c24725CDz.A00 = fbUserSession;
        c24725CDz.A02 = c54460Qx4;
        c24725CDz.A01 = c55058RIf;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c24725CDz;
    }

    @Override // X.BSP
    public Class Db8() {
        return C176738ns.class;
    }
}
