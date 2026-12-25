package X;

import com.facebook.auth.usersession.FbUserSession;
import redex.C$StoreFenceHelper;

/* renamed from: X.9pQ, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9pQ implements BSM {
    @Override // X.BSM
    public /* bridge */ /* synthetic */ C1HM AjD(FbUserSession fbUserSession, C25611Wa c25611Wa, InterfaceC22807BPn interfaceC22807BPn) {
        C9pR c9pR = (C9pR) interfaceC22807BPn;
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A0v(c9pR);
        C40658Kfq c40658Kfq = new C40658Kfq();
        c40658Kfq.A01 = c9pR;
        c40658Kfq.A00 = fbUserSession;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c40658Kfq;
    }

    @Override // X.BSM
    public Class Db8() {
        return C9pR.class;
    }
}
