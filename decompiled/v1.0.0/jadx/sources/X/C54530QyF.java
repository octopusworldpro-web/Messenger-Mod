package X;

/* renamed from: X.QyF, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C54530QyF {
    public int A00;
    public long A01;
    public long A02;
    public RQG A03;
    public RQG A04;
    public Integer A05;
    public Long A06;
    public String A07;
    public boolean A08;

    public final void A00() {
        RQG rqg = this.A04;
        rqg.A03 = true;
        InterfaceC57551SaR interfaceC57551SaR = rqg.A02;
        if (interfaceC57551SaR != null) {
            interfaceC57551SaR.AdL();
        }
        rqg.A02 = null;
        rqg.A00 = null;
        C34A.A03(rqg.A01);
        rqg.A01 = null;
        RQG rqg2 = this.A03;
        rqg2.A03 = true;
        InterfaceC57551SaR interfaceC57551SaR2 = rqg2.A02;
        if (interfaceC57551SaR2 != null) {
            interfaceC57551SaR2.AdL();
        }
        rqg2.A02 = null;
        rqg2.A00 = null;
        C34A.A03(rqg2.A01);
        rqg2.A01 = null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:21:0x0065, code lost:
    
        if (r10 <= 0.0d) goto L22;
     */
    /* JADX WARN: Removed duplicated region for block: B:25:0x006d  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0081  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x008f  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00a3  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00b4  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00b7  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A01(RDR rdr) {
        double d;
        double d2;
        double min;
        double d3;
        int intValue;
        double d4;
        double d5;
        C65054Vlt.A17(rdr, 0);
        double d6 = this.A01 / 1000.0d;
        Double valueOf = this.A06 != null ? Double.valueOf(r0.longValue() / 1000.0d) : null;
        double d7 = d6;
        RIA ria = RNG.A07;
        if (d6 > 2.0d) {
            if (valueOf != null) {
                double doubleValue = valueOf.doubleValue();
                if (doubleValue < 2.0d) {
                    doubleValue = 2.0d;
                }
                if (d6 > doubleValue) {
                    d7 = (d6 - doubleValue) + 2.0d;
                }
            }
            d7 = 2.0d;
        }
        rdr.A02 = d7;
        double d8 = d6 - 2.0d;
        if (d8 > 0.0d) {
            if (valueOf != null) {
                double doubleValue2 = valueOf.doubleValue();
                d5 = 1.0d - C1IJ.A00((d6 - (doubleValue2 >= 2.0d ? doubleValue2 : 2.0d)) / 0.15d);
            } else {
                d5 = 1.0d;
            }
            double sin = Math.sin((d8 * 3.141592653589793d) / 1.2d);
            d = (0.025d * sin * sin * d5) + 1.0d;
            rdr.A01 = d;
            if (valueOf == null) {
                d2 = valueOf.doubleValue();
                if (d2 < 2.0d) {
                    d2 = 2.0d;
                }
            } else {
                d2 = d6;
            }
            min = Math.min(d6, d2) - 2.0d;
            if (min < 0.0d) {
                min = 0.0d;
            }
            d3 = min * 18.0d;
            if (d3 > 150.0d) {
                d3 = 150.0d;
            }
            rdr.A00 = d3;
            double d9 = rdr.A02;
            Integer num = this.A05;
            C65054Vlt.A17(num, 0);
            intValue = num.intValue();
            if (intValue != 0) {
                d4 = 3.0d;
            } else {
                if (intValue != 1) {
                    throw AbstractC213519w.A1A();
                }
                d4 = 2.6d;
            }
            rdr.A03 = AbstractC166118Or.A1Q((d9 > d4 ? 1 : (d9 == d4 ? 0 : -1)));
        }
        d = 1.0d;
        rdr.A01 = d;
        if (valueOf == null) {
        }
        min = Math.min(d6, d2) - 2.0d;
        if (min < 0.0d) {
        }
        d3 = min * 18.0d;
        if (d3 > 150.0d) {
        }
        rdr.A00 = d3;
        double d92 = rdr.A02;
        Integer num2 = this.A05;
        C65054Vlt.A17(num2, 0);
        intValue = num2.intValue();
        if (intValue != 0) {
        }
        rdr.A03 = AbstractC166118Or.A1Q((d92 > d4 ? 1 : (d92 == d4 ? 0 : -1)));
    }
}
