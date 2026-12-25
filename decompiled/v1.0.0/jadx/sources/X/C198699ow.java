package X;

import com.facebook.auth.usersession.FbUserSession;
import redex.C$StoreFenceHelper;

/* renamed from: X.9ow, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C198699ow implements BSM {
    @Override // X.BSM
    public /* bridge */ /* synthetic */ C1HM AjD(FbUserSession fbUserSession, C25611Wa c25611Wa, InterfaceC22807BPn interfaceC22807BPn) {
        C198709ox c198709ox = (C198709ox) interfaceC22807BPn;
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A0v(c198709ox);
        CCA cca = new CCA();
        cca.A01 = c198709ox;
        cca.A00 = fbUserSession;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return cca;
    }

    @Override // X.BSM
    public Class Db8() {
        return C198709ox.class;
    }
}
