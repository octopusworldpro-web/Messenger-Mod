package X;

import redex.C$StoreFenceHelper;

/* loaded from: classes5.dex */
public final class BDA {
    public static final BDA A06;
    public long A00;
    public long A01;
    public long A02;
    public long A03;
    public long A04;
    public long A05;

    static {
        BDA bda = new BDA();
        bda.A05 = -1L;
        bda.A02 = -1L;
        bda.A03 = -1L;
        bda.A00 = -1L;
        bda.A04 = 0L;
        bda.A01 = 0L;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A06 = bda;
    }
}
