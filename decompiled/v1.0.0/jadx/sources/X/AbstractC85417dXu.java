package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.dXu, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC85417dXu {
    public static final C86670dtk A00(C85198dUK c85198dUK, Double d, Double d2, Integer num, boolean z, boolean z2) {
        double d3;
        int i;
        int i2;
        double d4;
        C86670dtk c86670dtk;
        if (d != null && d2 != null) {
            double doubleValue = d.doubleValue();
            if (doubleValue > 0.0d) {
                double doubleValue2 = d2.doubleValue();
                if (doubleValue2 > 0.0d) {
                    i2 = 0;
                    c86670dtk = new C86670dtk();
                    c86670dtk.A03 = 4;
                    c86670dtk.A02 = 0.0d;
                    c86670dtk.A00 = doubleValue;
                    c86670dtk.A01 = doubleValue2;
                    c86670dtk.A04 = i2;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return c86670dtk;
                }
            }
        }
        if (z2 && (c85198dUK == null || !c85198dUK.A02)) {
            i = 5;
            d3 = 0.0d;
        } else {
            if (z) {
                if (num != null && (i2 = num.intValue()) != 0) {
                    i = 6;
                } else {
                    if (c85198dUK == null || !c85198dUK.A02) {
                        return C86670dtk.A05;
                    }
                    i2 = (int) c85198dUK.A00;
                    if (i2 < 0) {
                        i2 = 0;
                    }
                    i = 7;
                }
                d3 = 0.0d;
                d4 = 0.5d;
                c86670dtk = new C86670dtk();
                c86670dtk.A03 = i;
                c86670dtk.A02 = d3;
                c86670dtk.A00 = d4;
                c86670dtk.A01 = d4;
                c86670dtk.A04 = i2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c86670dtk;
            }
            if (c85198dUK == null || !c85198dUK.A00() || c85198dUK.A02) {
                return C86670dtk.A06;
            }
            EnumC84217dCh enumC84217dCh = c85198dUK.A01;
            EnumC84217dCh enumC84217dCh2 = EnumC84217dCh.A02;
            d3 = c85198dUK.A00;
            i = 3;
            if (enumC84217dCh == enumC84217dCh2) {
                i = 2;
            }
        }
        d4 = 0.5d;
        i2 = 0;
        c86670dtk = new C86670dtk();
        c86670dtk.A03 = i;
        c86670dtk.A02 = d3;
        c86670dtk.A00 = d4;
        c86670dtk.A01 = d4;
        c86670dtk.A04 = i2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c86670dtk;
    }
}
