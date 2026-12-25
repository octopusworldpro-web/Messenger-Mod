package X;

import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class XW6 {
    public static final XW6 A06;
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public int A04;
    public boolean A05;

    static {
        XW6 xw6 = new XW6();
        xw6.A04 = 3;
        xw6.A01 = 2;
        xw6.A00 = 50;
        xw6.A03 = 100;
        xw6.A02 = 75;
        xw6.A05 = true;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A06 = xw6;
    }

    public static final int A00(C1IL c1il, int i, long j) {
        return (j > ((long) c1il.A01) || ((long) c1il.A00) > j) ? i : (int) j;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof XW6) {
                XW6 xw6 = (XW6) obj;
                if (this.A04 != xw6.A04 || this.A01 != xw6.A01 || this.A00 != xw6.A00 || this.A03 != xw6.A03 || this.A02 != xw6.A02 || this.A05 != xw6.A05) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A05, ((((((((((this.A04 * 31) + this.A01) * 31) + this.A00) * 31) + this.A03) * 31) + this.A02) * 31) + AbstractC52542mD.A00()) * 31);
    }
}
