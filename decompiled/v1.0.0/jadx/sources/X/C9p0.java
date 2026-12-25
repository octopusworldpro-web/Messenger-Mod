package X;

import com.facebook.auth.usersession.FbUserSession;
import java.util.BitSet;
import redex.C$StoreFenceHelper;

/* renamed from: X.9p0, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9p0 implements BSM {
    @Override // X.BSM
    public /* bridge */ /* synthetic */ C1HM AjD(FbUserSession fbUserSession, C25611Wa c25611Wa, InterfaceC22807BPn interfaceC22807BPn) {
        C9p1 c9p1 = (C9p1) interfaceC22807BPn;
        C65054Vlt.A14(c25611Wa);
        C65054Vlt.A0v(c9p1);
        C41270KqL c41270KqL = new C41270KqL();
        C22202Axu c22202Axu = new C22202Axu(c41270KqL, c25611Wa, 0);
        String[] strArr = {"model"};
        c22202Axu.A03 = strArr;
        BitSet A14 = AbstractC166108Oq.A14(1);
        c22202Axu.A02 = A14;
        c22202Axu.A01 = c41270KqL;
        c22202Axu.A00 = c25611Wa;
        A14.clear();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c41270KqL.A00 = c9p1;
        AbstractC166118Or.A1B(c22202Axu, A14, strArr, 0, 1);
        C41270KqL c41270KqL2 = c22202Axu.A01;
        C65054Vlt.A0r(c41270KqL2);
        return c41270KqL2;
    }

    @Override // X.BSM
    public Class Db8() {
        return C9p1.class;
    }
}
