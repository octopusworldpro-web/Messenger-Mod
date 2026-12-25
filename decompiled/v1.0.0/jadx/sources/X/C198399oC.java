package X;

import com.facebook.auth.usersession.FbUserSession;
import redex.C$StoreFenceHelper;

/* renamed from: X.9oC, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C198399oC implements BSO {
    @Override // X.BSO
    public /* bridge */ /* synthetic */ C1HM AjF(FbUserSession fbUserSession, C25611Wa c25611Wa, InterfaceC22809BPp interfaceC22809BPp, C176478nS c176478nS) {
        C198409oD c198409oD = (C198409oD) interfaceC22809BPp;
        C65054Vlt.A0v(c198409oD);
        C65054Vlt.A0w(c176478nS);
        C22223AyF c22223AyF = new C22223AyF();
        c22223AyF.A01 = c198409oD;
        c22223AyF.A00 = c176478nS;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c22223AyF;
    }

    @Override // X.BSO
    public Class Db8() {
        return C198409oD.class;
    }
}
