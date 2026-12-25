package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.80b, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C1607880b {
    public double A00 = 1.0d;
    public double A01 = 0.0d;
    public long A02 = -1;

    public C1607880b() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C1607880b) {
                C1607880b c1607880b = (C1607880b) obj;
                if (Double.compare(this.A00, c1607880b.A00) != 0 || Double.compare(this.A01, c1607880b.A01) != 0 || this.A02 != c1607880b.A02) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5NC.A02(this.A01, AbstractC213619x.A02(Double.doubleToLongBits(this.A00)) * 31) + AbstractC213619x.A02(this.A02);
    }
}
