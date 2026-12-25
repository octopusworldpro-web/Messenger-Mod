package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.5zB, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C120835zB {
    public final InterfaceC27414DsI A00;

    public C120835zB(InterfaceC27414DsI interfaceC27414DsI) {
        C65054Vlt.A13(interfaceC27414DsI);
        this.A00 = interfaceC27414DsI;
    }

    public final AbstractC23918Br1 A00(AbstractC23918Br1 abstractC23918Br1) {
        InterfaceC105915Og interfaceC105915Og;
        C8OW c8ow;
        C6QU BKy;
        String str;
        C65054Vlt.A13(abstractC23918Br1);
        Object obj = abstractC23918Br1 instanceof C120735z1 ? ((C120735z1) abstractC23918Br1).A00 : null;
        if ((obj instanceof InterfaceC105915Og) && (interfaceC105915Og = (InterfaceC105915Og) obj) != null) {
            InterfaceC105895Oe CVT = interfaceC105915Og.CVT();
            if ((CVT instanceof C8OW) && (c8ow = (C8OW) CVT) != null && (BKy = c8ow.BKy()) != null && (str = BKy.A02) != null && !str.equals(c8ow.DfW())) {
                long DN0 = c8ow.DN0();
                long j = BKy.A00;
                Integer num = BKy.A01;
                C6QX c6qx = new C6QX(new C6QU(num, null, j), str, null, DN0);
                InterfaceC27414DsI interfaceC27414DsI = this.A00;
                C153727le c153727le = new C153727le();
                c153727le.A00 = c6qx;
                c153727le.A01 = interfaceC27414DsI;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C1vQ A0C = AbstractC23863Bq4.A0C();
                if (num == C0PC.A01) {
                    String DfW = c8ow.DfW();
                    C65054Vlt.A0v(DfW);
                    C87J c87j = new C87J();
                    c87j.A00 = DN0;
                    c87j.A02 = str;
                    c87j.A01 = DfW;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    C1620286w c1620286w = new C1620286w();
                    c1620286w.A00 = c87j;
                    c1620286w.A01 = interfaceC27414DsI;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A0C.add(c1620286w);
                }
                A0C.add(interfaceC105915Og);
                A0C.add(c153727le);
                C121095zg A00 = C121095zg.A00(AbstractC23863Bq4.A0E(A0C));
                if (A00 != null) {
                    C120735z1 c120735z1 = new C120735z1(A00);
                    ((AbstractC23918Br1) c120735z1).A00 = abstractC23918Br1.A00;
                    return c120735z1;
                }
            }
        }
        return abstractC23918Br1;
    }
}
