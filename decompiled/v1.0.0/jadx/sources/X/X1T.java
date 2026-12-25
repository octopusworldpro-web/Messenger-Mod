package X;

/* loaded from: classes13.dex */
public final class X1T {
    public int A00;
    public long A01;
    public long A02;
    public EnumC66969Wik A03;

    public final long A00(double d, int i) {
        long j;
        double d2;
        long j2 = this.A01;
        if (i < 1) {
            i = 1;
        }
        int i2 = i - 1;
        int i3 = 0;
        while (true) {
            j = this.A02;
            if (i3 >= i2) {
                break;
            }
            if (j2 < j) {
                j2 *= this.A00;
            }
            i3++;
        }
        long min = Math.min(j2, j);
        int ordinal = this.A03.ordinal();
        if (ordinal == 0) {
            return min;
        }
        if (ordinal == 1) {
            d2 = min;
            d = (d * 0.5d) + 0.5d;
        } else {
            if (ordinal != 2) {
                throw AbstractC213519w.A1A();
            }
            d2 = min;
        }
        return (long) (d2 * d);
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof X1T) {
                X1T x1t = (X1T) obj;
                if (this.A01 != x1t.A01 || this.A00 != x1t.A00 || this.A02 != x1t.A02 || this.A03 != x1t.A03) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A03, AnonymousClass002.A02(this.A02, (AnonymousClass002.A01(this.A01) + this.A00) * 31));
    }
}
