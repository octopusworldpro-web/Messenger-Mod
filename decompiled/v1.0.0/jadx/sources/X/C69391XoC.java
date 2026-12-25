package X;

import java.util.Collections;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.XoC, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69391XoC implements InterfaceC38625JmP {
    @Override // X.InterfaceC38625JmP
    public InterfaceC101421inQ AZ2(C96779h30 c96779h30, List list) {
        Object obj = ((EWL) AbstractC65056Vlv.A0l(list)).A00;
        EWL ewl = (EWL) AbstractC65056Vlv.A0l(list);
        List A1H = AbstractC65056Vlv.A1H(list, 1);
        C69390XoB c69390XoB = new C69390XoB();
        c69390XoB.A01 = obj;
        c69390XoB.A00 = ewl;
        c69390XoB.A03 = A1H;
        c69390XoB.A02 = Collections.singletonList(ewl);
        c69390XoB.A04 = AbstractC92426fbz.A03(new C79597boF(c69390XoB, 4), -322904035, true);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c69390XoB;
    }
}
