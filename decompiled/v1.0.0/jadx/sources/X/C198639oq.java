package X;

import com.facebook.auth.usersession.FbUserSession;
import redex.C$StoreFenceHelper;

/* renamed from: X.9oq, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C198639oq implements BSM {
    @Override // X.BSM
    public /* bridge */ /* synthetic */ C1HM AjD(FbUserSession fbUserSession, C25611Wa c25611Wa, InterfaceC22807BPn interfaceC22807BPn) {
        C198649or c198649or = (C198649or) interfaceC22807BPn;
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A0v(c198649or);
        C22222AyE c22222AyE = new C22222AyE();
        c22222AyE.A00 = fbUserSession;
        c22222AyE.A01 = c198649or;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c22222AyE;
    }

    @Override // X.BSM
    public Class Db8() {
        return C198649or.class;
    }
}
