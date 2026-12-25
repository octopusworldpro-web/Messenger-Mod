package X;

import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class FJ9 {
    public double A00;
    public ENS A02;
    public Double A03;
    public Integer A04;
    public boolean A06;
    public boolean A07;
    public boolean A08;
    public String A05 = AbstractC213619x.A0W();
    public double A01 = 30.0d;

    public FJ9() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public static final C28426ETw A00(FJ9 fj9, Double d, Integer num) {
        String str = fj9.A05;
        double d2 = fj9.A00;
        Double d3 = fj9.A03;
        C65054Vlt.A13(str);
        C28426ETw c28426ETw = new C28426ETw();
        c28426ETw.A04 = str;
        c28426ETw.A03 = num;
        c28426ETw.A00 = d2;
        c28426ETw.A02 = d;
        c28426ETw.A01 = d3;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c28426ETw;
    }
}
