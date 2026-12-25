package X;

import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicInteger;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class XSN {
    public static XRD A00;
    public static XRE A01;
    public static Executor A02;
    public static C1I2 A03;
    public static final XSN A04;
    public static final YRT A05;
    public static final AtomicInteger A06;
    public static final Integer[] A07;
    public static final Integer[] A08;

    static {
        XSN xsn = new XSN();
        A04 = xsn;
        A07 = C0PC.A00(7);
        A08 = C0PC.A00(5);
        A06 = AbstractC65048Vlm.A1G();
        A00 = XRD.A00;
        A01 = XRE.A00;
        A03 = C1I2.A00;
        C65166Vns A1J = AbstractC65048Vlm.A1J(xsn, 8);
        YRT yrt = new YRT();
        yrt.A01 = A1J;
        yrt.A00 = AbstractC213519w.A1D(new C57968ShQ(yrt, 20));
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A05 = yrt;
        A02 = yrt;
    }
}
