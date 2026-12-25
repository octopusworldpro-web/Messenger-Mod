package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.hLK, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC97669hLK {
    public static final C166458Qf A01 = C166458Qf.A00("a");
    public static final C166458Qf A00 = C166458Qf.A00("fc", "sc", "sw", "t");

    public static C95812glB A00(C166438Qd c166438Qd, AbstractC22005AuL abstractC22005AuL) {
        abstractC22005AuL.A0H();
        C95812glB c95812glB = null;
        while (abstractC22005AuL.A0O()) {
            if (abstractC22005AuL.A0B(A01) != 0) {
                abstractC22005AuL.A0K();
                abstractC22005AuL.A0L();
            } else {
                abstractC22005AuL.A0H();
                C8RF c8rf = null;
                C8RF c8rf2 = null;
                C166618Qv c166618Qv = null;
                C166618Qv c166618Qv2 = null;
                while (abstractC22005AuL.A0O()) {
                    int A0B = abstractC22005AuL.A0B(A00);
                    if (A0B == 0) {
                        c8rf = AbstractC166538Qn.A00(c166438Qd, abstractC22005AuL);
                    } else if (A0B == 1) {
                        c8rf2 = AbstractC166538Qn.A00(c166438Qd, abstractC22005AuL);
                    } else if (A0B == 2) {
                        c166618Qv = AbstractC166538Qn.A01(c166438Qd, abstractC22005AuL, true);
                    } else if (A0B != 3) {
                        abstractC22005AuL.A0K();
                        abstractC22005AuL.A0L();
                    } else {
                        c166618Qv2 = AbstractC166538Qn.A01(c166438Qd, abstractC22005AuL, true);
                    }
                }
                abstractC22005AuL.A0J();
                c95812glB = new C95812glB();
                c95812glB.A00 = c8rf;
                c95812glB.A01 = c8rf2;
                c95812glB.A02 = c166618Qv;
                c95812glB.A03 = c166618Qv2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            }
        }
        abstractC22005AuL.A0J();
        if (c95812glB != null) {
            return c95812glB;
        }
        C95812glB c95812glB2 = new C95812glB();
        c95812glB2.A00 = null;
        c95812glB2.A01 = null;
        c95812glB2.A02 = null;
        c95812glB2.A03 = null;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c95812glB2;
    }
}
