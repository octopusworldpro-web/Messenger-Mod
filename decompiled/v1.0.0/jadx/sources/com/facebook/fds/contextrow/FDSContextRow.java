package com.facebook.fds.contextrow;

import X.AbstractC41183Kov;
import X.AbstractC43166Lu4;
import X.C0PC;
import X.C109559lO6;
import X.C1HM;
import X.C25611Wa;
import X.C2KW;
import X.C40017KOm;
import X.C41905LAm;
import X.C41955LHl;
import X.C42911LnM;
import X.C65054Vlt;
import X.EnumC38281y3;
import X.EnumC41859L7x;
import X.EnumC60889TuQ;
import X.KPA;
import X.KQF;
import X.KQQ;
import X.KQR;
import X.LZm;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class FDSContextRow extends AbstractC41183Kov {
    public C41905LAm A00;
    public C42911LnM A01;

    @Override // X.AbstractC41183Kov
    public C1HM render(C2KW c2kw, C41955LHl c41955LHl) {
        C65054Vlt.A13(c2kw);
        C25611Wa c25611Wa = c2kw.A0E;
        C65054Vlt.A13(c25611Wa);
        C40017KOm c40017KOm = new C40017KOm(c25611Wa);
        KQQ kqq = new KQQ();
        ((LZm) kqq).A00 = 2;
        kqq.A00 = C0PC.A0C;
        c40017KOm.A01 = kqq;
        KQR kqr = new KQR();
        ((LZm) kqr).A00 = 1;
        c40017KOm.A02 = kqr;
        C41905LAm c41905LAm = this.A00;
        KQF kqf = new KQF(c25611Wa);
        kqf.A0Z(c41905LAm.A00);
        EnumC60889TuQ enumC60889TuQ = c41905LAm.A01;
        C65054Vlt.A13(enumC60889TuQ);
        ((KPA) kqf).A03 = enumC60889TuQ;
        if (enumC60889TuQ == null) {
            EnumC60889TuQ enumC60889TuQ2 = EnumC60889TuQ.FILLED;
            C65054Vlt.A13(enumC60889TuQ2);
            ((KPA) kqf).A03 = enumC60889TuQ2;
        }
        EnumC41859L7x enumC41859L7x = EnumC41859L7x.SIZE_20;
        C65054Vlt.A13(enumC41859L7x);
        ((KPA) kqf).A02 = enumC41859L7x;
        EnumC38281y3 enumC38281y3 = EnumC38281y3.A1Q;
        C65054Vlt.A13(enumC38281y3);
        kqf.A04 = enumC38281y3;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C109559lO6 c109559lO6 = new C109559lO6();
        c109559lO6.A00 = kqf;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c40017KOm.A00 = c109559lO6;
        c40017KOm.A01 = this.A01.A01();
        return AbstractC43166Lu4.A0L(c40017KOm);
    }
}
