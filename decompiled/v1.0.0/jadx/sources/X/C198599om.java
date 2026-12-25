package X;

import com.facebook.auth.usersession.FbUserSession;
import java.util.BitSet;
import redex.C$StoreFenceHelper;

/* renamed from: X.9om, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C198599om implements BSM {
    @Override // X.BSM
    public /* bridge */ /* synthetic */ C1HM AjD(FbUserSession fbUserSession, C25611Wa c25611Wa, InterfaceC22807BPn interfaceC22807BPn) {
        C198609on c198609on = (C198609on) interfaceC22807BPn;
        boolean A1V = AbstractC213719y.A1V(fbUserSession, c25611Wa);
        C65054Vlt.A17(c198609on, 2);
        C9qT c9qT = new C9qT();
        C9qU c9qU = new C9qU(c9qT, c25611Wa, A1V ? 1 : 0);
        String[] strArr = {"fbUserSession", "model"};
        c9qU.A03 = strArr;
        BitSet A14 = AbstractC166108Oq.A14(2);
        c9qU.A02 = A14;
        c9qU.A01 = c9qT;
        c9qU.A00 = c25611Wa;
        A14.clear();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c9qT.A00 = fbUserSession;
        A14.set(A1V ? 1 : 0);
        c9qT.A01 = c198609on;
        AbstractC166118Or.A1B(c9qU, A14, strArr, 1, 2);
        C9qT c9qT2 = c9qU.A01;
        C65054Vlt.A0r(c9qT2);
        return c9qT2;
    }

    @Override // X.BSM
    public Class Db8() {
        return C198609on.class;
    }
}
