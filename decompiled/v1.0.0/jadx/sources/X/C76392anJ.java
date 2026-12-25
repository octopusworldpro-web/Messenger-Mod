package X;

import java.util.Arrays;
import java.util.Iterator;

/* renamed from: X.anJ, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76392anJ {
    public static final C76392anJ A06 = new C76392anJ(1.0d, 0.0d, 0.0d, 1.0d, 0.0d, 0.0d);
    public final double A00;
    public final double A01;
    public final double A02;
    public final double A03;
    public final double A04;
    public final double A05;

    public C76392anJ(double d, double d2, double d3, double d4, double d5, double d6) {
        this.A00 = d;
        this.A01 = d2;
        this.A02 = d3;
        this.A03 = d4;
        this.A04 = d5;
        this.A05 = d6;
    }

    public final C75958add A00(C75958add c75958add) {
        C65054Vlt.A13(c75958add);
        double d = this.A00;
        double d2 = c75958add.A00;
        double d3 = this.A02;
        double d4 = c75958add.A01;
        return new C75958add((d * d2) + (d3 * d4) + this.A04, (this.A01 * d2) + (this.A03 * d4) + this.A05);
    }

    public final C76392anJ A01(C76392anJ c76392anJ) {
        double d = this.A00;
        double d2 = c76392anJ.A00;
        double d3 = this.A02;
        double d4 = c76392anJ.A01;
        double d5 = (d * d2) + (d3 * d4);
        double d6 = this.A01;
        double d7 = this.A03;
        double d8 = (d2 * d6) + (d4 * d7);
        double d9 = c76392anJ.A02;
        double d10 = c76392anJ.A03;
        double d11 = (d * d9) + (d3 * d10);
        double d12 = (d9 * d6) + (d10 * d7);
        double d13 = c76392anJ.A04;
        double d14 = c76392anJ.A05;
        return new C76392anJ(d5, d8, d11, d12, (d * d13) + (d3 * d14) + this.A04, (d6 * d13) + (d7 * d14) + this.A05);
    }

    public final Double A02() {
        double d = this.A00;
        if (Math.abs(d - this.A03) >= 1.0E-9d) {
            return null;
        }
        double d2 = this.A01;
        if (Math.abs(d2 + this.A02) < 1.0E-9d) {
            return Double.valueOf(Math.hypot(d, d2));
        }
        return null;
    }

    public boolean equals(Object obj) {
        if (!(obj instanceof C76392anJ)) {
            return false;
        }
        C76392anJ c76392anJ = (C76392anJ) obj;
        return c76392anJ.A00 == this.A00 && c76392anJ.A01 == this.A01 && c76392anJ.A02 == this.A02 && c76392anJ.A03 == this.A03 && c76392anJ.A04 == this.A04 && c76392anJ.A05 == this.A05;
    }

    public int hashCode() {
        int i = 0;
        Iterator it = Arrays.asList(Double.valueOf(this.A00), Double.valueOf(this.A01), Double.valueOf(this.A02), Double.valueOf(this.A03), Double.valueOf(this.A04), Double.valueOf(this.A05)).iterator();
        while (it.hasNext()) {
            double A00 = AbstractC65050Vlo.A00(it);
            i = (i * 31) + (A00 == 0.0d ? 0 : AbstractC213619x.A02(Double.doubleToLongBits(A00)));
        }
        return i;
    }

    public String toString() {
        double d = this.A00;
        double d2 = this.A01;
        double d3 = this.A02;
        double d4 = this.A03;
        double d5 = this.A04;
        double d6 = this.A05;
        StringBuilder A0v = AbstractC71804Yoh.A0v("A2UIDrawingTransform(a=", d);
        A0v.append(", b=");
        A0v.append(d2);
        A0v.append(", c=");
        A0v.append(d3);
        A0v.append(", d=");
        A0v.append(d4);
        A0v.append(", e=");
        A0v.append(d5);
        return AbstractC71806Yoj.A0M(", f=", A0v, d6);
    }
}
