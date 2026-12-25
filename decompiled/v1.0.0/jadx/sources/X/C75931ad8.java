package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.ad8, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C75931ad8 {
    public final double A00;
    public final double A01;
    public final double A02;
    public final double A03;
    public final double A04;
    public final double A05;
    public final int A06;

    public C75931ad8(double d, double d2, double d3, double d4, double d5) {
        this.A00 = d;
        this.A01 = d2;
        this.A04 = d3;
        double d6 = d5 - d4;
        double ceil = Math.ceil((Math.abs(d6) / 90.0d) - 1.0E-9d);
        if (Double.isNaN(ceil)) {
            ceil = 1.0d;
        } else {
            ceil = Double.isNaN(1.0d) ? ceil : Math.max(ceil, 1.0d);
            if (16.0d < ceil) {
                ceil = 16.0d;
            }
        }
        int i = (int) ceil;
        this.A06 = i;
        double d7 = d6 / i;
        C76623atU c76623atU = C76623atU.A00;
        double d8 = d7 * 0.017453292519943295d;
        this.A05 = d8;
        this.A03 = Math.tan(d8 / 4.0d) * 1.3333333333333333d;
        this.A02 = d4 * 0.017453292519943295d;
    }

    public final C74812aGe A00(int i) {
        double d = this.A02;
        double d2 = this.A05;
        double d3 = d + (d2 * i);
        double sin = Math.sin(d3);
        double cos = Math.cos(d3);
        double d4 = d2 + d3;
        double sin2 = Math.sin(d4);
        double cos2 = Math.cos(d4);
        double d5 = this.A00;
        double d6 = this.A04;
        double d7 = this.A01;
        double d8 = d7 + (d6 * sin);
        C75958add c75958add = new C75958add(d5 + (d6 * cos2), d7 + (d6 * sin2));
        double d9 = this.A03 * d6;
        C75958add c75958add2 = new C75958add((d5 + (d6 * cos)) - (d9 * sin), d8 + (d9 * cos));
        C75958add c75958add3 = new C75958add(c75958add.A00 + (d9 * sin2), c75958add.A01 - (d9 * cos2));
        C74812aGe c74812aGe = new C74812aGe();
        c74812aGe.A00 = c75958add2;
        c74812aGe.A01 = c75958add3;
        c74812aGe.A02 = c75958add;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c74812aGe;
    }

    public final List A01() {
        C1IL A0H = C1IJ.A0H(this.A06);
        ArrayList A0w = AbstractC213719y.A0w(A0H);
        Iterator it = A0H.iterator();
        while (it.hasNext()) {
            A0w.add(A00(C5N9.A05(it)));
        }
        return A0w;
    }
}
