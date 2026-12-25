package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.5wX, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public abstract class AbstractC119265wX {
    public static final C119255wW A00;
    public static final C119255wW A01;
    public static final C119325we A02;
    public static final C119325we A03;
    public static final C119285wa A04;
    public static final C119285wa A05;
    public static final C119435wp A06;
    public static final C119485wu A07;
    public static final C119485wu A08;
    public static final C119485wu A09;

    @Deprecated
    public static final C119485wu A0A;
    public static final C119455wr A0B;

    static {
        try {
            C5wY c5wY = C5wY.A03;
            A04 = AbstractC119275wZ.A00(c5wY, 16);
            try {
                A05 = AbstractC119275wZ.A00(c5wY, 32);
                try {
                    C119295wb c119295wb = C119295wb.A03;
                    A02 = AbstractC119305wc.A00(c119295wb, 16, 16);
                    try {
                        A03 = AbstractC119305wc.A00(c119295wb, 16, 32);
                        try {
                            C119335wf c119335wf = C119335wf.A03;
                            C119365wi c119365wi = C119365wi.A03;
                            A00 = AbstractC119395wl.A00(c119335wf, c119365wi, 16, 32, 16, 16);
                            try {
                                A01 = AbstractC119395wl.A00(c119335wf, c119365wi, 32, 32, 16, 32);
                                C119415wn c119415wn = C119415wn.A03;
                                C119435wp c119435wp = new C119435wp();
                                c119435wp.A00 = c119415wn;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                A06 = c119435wp;
                                C119445wq c119445wq = C119445wq.A03;
                                C119455wr c119455wr = new C119455wr();
                                c119455wr.A00 = c119445wq;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                A0B = c119455wr;
                                try {
                                    A08 = new C119485wu(C119475wt.A02, 12);
                                    try {
                                        C119475wt c119475wt = C119475wt.A01;
                                        A09 = new C119485wu(c119475wt, 12);
                                        try {
                                            C119485wu c119485wu = new C119485wu(c119475wt, 8);
                                            A07 = c119485wu;
                                            A0A = c119485wu;
                                        } catch (Exception e) {
                                            throw new C1623588e(e);
                                        }
                                    } catch (Exception e2) {
                                        throw new C1623588e(e2);
                                    }
                                } catch (Exception e3) {
                                    throw new C1623588e(e3);
                                }
                            } catch (Exception e4) {
                                throw new C1623588e(e4);
                            }
                        } catch (Exception e5) {
                            throw new C1623588e(e5);
                        }
                    } catch (Exception e6) {
                        throw new C1623588e(e6);
                    }
                } catch (Exception e7) {
                    throw new C1623588e(e7);
                }
            } catch (Exception e8) {
                throw new C1623588e(e8);
            }
        } catch (Exception e9) {
            throw new C1623588e(e9);
        }
    }
}
