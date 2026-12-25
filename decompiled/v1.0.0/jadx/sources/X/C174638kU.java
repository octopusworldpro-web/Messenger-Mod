package X;

import com.facebook.auth.usersession.FbUserSession;
import redex.C$StoreFenceHelper;

/* renamed from: X.8kU, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C174638kU implements BSL {
    @Override // X.BSL
    public /* bridge */ /* synthetic */ C1HM Ahy(FbUserSession fbUserSession, C25611Wa c25611Wa, BSJ bsj) {
        C175528lv c175528lv = (C175528lv) bsj;
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A0v(c175528lv);
        C54460Qx4 c54460Qx4 = c175528lv.A00;
        C65054Vlt.A14(c54460Qx4);
        C24725CDz c24725CDz = new C24725CDz();
        c24725CDz.A00 = fbUserSession;
        c24725CDz.A02 = c54460Qx4;
        c24725CDz.A01 = null;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c24725CDz;
    }

    @Override // X.BSL
    public Class Db8() {
        return C175528lv.class;
    }
}
