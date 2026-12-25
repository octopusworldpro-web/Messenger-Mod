package X;

import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class FIE {
    public double A00;
    public double A01;
    public Double A02;
    public Double A03;
    public boolean A04;

    public FIE() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public static final void A00(FIE fie, double d) {
        double d2;
        if (Double.isNaN(d)) {
            return;
        }
        Double d3 = fie.A03;
        if (d3 != null) {
            fie.A00 += Math.min(fie.A01, Math.max(0.0d, (d - d3.doubleValue()) / 1000.0d));
            d2 = d3.doubleValue();
        } else {
            d2 = d;
        }
        fie.A03 = Double.valueOf(Math.max(d, d2));
    }
}
