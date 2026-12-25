package X;

import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class OR1 {
    public static final OR1 A04;
    public OIQ A00;
    public Integer A01;
    public Integer A02;
    public Integer A03;

    static {
        Integer num = C0PC.A0C;
        OR1 or1 = new OR1();
        or1.A02 = num;
        or1.A00 = null;
        or1.A03 = null;
        or1.A01 = null;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A04 = or1;
    }

    public OR1(OIQ oiq, Integer num, Integer num2, Integer num3) {
        this.A02 = num;
        this.A00 = oiq;
        this.A03 = num2;
        this.A01 = num3;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
