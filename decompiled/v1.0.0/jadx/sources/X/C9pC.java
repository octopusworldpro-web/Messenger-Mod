package X;

import com.facebook.auth.usersession.FbUserSession;
import redex.C$StoreFenceHelper;

/* renamed from: X.9pC, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9pC implements BSM {
    @Override // X.BSM
    public /* bridge */ /* synthetic */ C1HM AjD(FbUserSession fbUserSession, C25611Wa c25611Wa, InterfaceC22807BPn interfaceC22807BPn) {
        C9pD c9pD = (C9pD) interfaceC22807BPn;
        C65054Vlt.A0v(c9pD);
        C22213Ay5 c22213Ay5 = new C22213Ay5();
        c22213Ay5.A00 = c9pD;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c22213Ay5;
    }

    @Override // X.BSM
    public Class Db8() {
        return C9pD.class;
    }
}
