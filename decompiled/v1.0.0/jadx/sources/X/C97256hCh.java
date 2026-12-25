package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.hCh, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97256hCh {
    public double A01 = 2.0d;
    public double A00 = 22.0d;

    public C97256hCh() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C97256hCh) {
                C97256hCh c97256hCh = (C97256hCh) obj;
                if (Double.compare(this.A01, c97256hCh.A01) != 0 || Double.compare(this.A00, c97256hCh.A00) != 0) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC76396anb.A02(this.A00, AbstractC213619x.A02(Double.doubleToLongBits(this.A01)) * 31);
    }
}
