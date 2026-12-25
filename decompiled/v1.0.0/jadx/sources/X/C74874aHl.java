package X;

import java.util.Arrays;
import java.util.Iterator;
import redex.C$StoreFenceHelper;

/* renamed from: X.aHl, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C74874aHl {
    public double A00;
    public double A01;
    public double A02;
    public double A03;
    public double A04;
    public double A05;

    public final C74874aHl A00(C74874aHl c74874aHl) {
        double d = this.A00;
        double d2 = c74874aHl.A00;
        double d3 = this.A01;
        double d4 = c74874aHl.A02;
        double d5 = (d * d2) + (d3 * d4);
        double d6 = c74874aHl.A01;
        double d7 = c74874aHl.A03;
        double d8 = this.A02;
        double d9 = this.A03;
        double d10 = (d8 * d2) + (d9 * d4);
        double d11 = (d8 * d6) + (d9 * d7);
        double d12 = this.A04;
        double d13 = this.A05;
        double d14 = c74874aHl.A04 + (d2 * d12) + (d4 * d13);
        double d15 = (d12 * d6) + (d13 * d7) + c74874aHl.A05;
        C74874aHl c74874aHl2 = new C74874aHl();
        c74874aHl2.A00 = d5;
        c74874aHl2.A01 = (d * d6) + (d3 * d7);
        c74874aHl2.A02 = d10;
        c74874aHl2.A03 = d11;
        c74874aHl2.A04 = d14;
        c74874aHl2.A05 = d15;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c74874aHl2;
    }

    public boolean equals(Object obj) {
        if (!(obj instanceof C74874aHl)) {
            return false;
        }
        C74874aHl c74874aHl = (C74874aHl) obj;
        return this.A00 == c74874aHl.A00 && this.A01 == c74874aHl.A01 && this.A02 == c74874aHl.A02 && this.A03 == c74874aHl.A03 && this.A04 == c74874aHl.A04 && this.A05 == c74874aHl.A05;
    }

    public int hashCode() {
        int i = 0;
        Iterator it = Arrays.asList(Double.valueOf(this.A00), Double.valueOf(this.A01), Double.valueOf(this.A02), Double.valueOf(this.A03), Double.valueOf(this.A04), Double.valueOf(this.A05)).iterator();
        while (it.hasNext()) {
            i = AbstractC76396anb.A02(AbstractC65050Vlo.A00(it) + 0.0d, i * 31);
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
        StringBuilder A0v = AbstractC71804Yoh.A0v("[", d);
        A0v.append(", ");
        A0v.append(d2);
        A0v.append(", ");
        A0v.append(d3);
        A0v.append(", ");
        A0v.append(d4);
        A0v.append(", ");
        A0v.append(d5);
        A0v.append(", ");
        A0v.append(d6);
        return AnonymousClass001.A0k("]", A0v);
    }
}
