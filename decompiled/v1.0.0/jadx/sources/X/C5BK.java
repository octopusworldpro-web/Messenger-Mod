package X;

import java.util.List;

/* renamed from: X.5BK, reason: invalid class name */
/* loaded from: classes3.dex */
public final class C5BK {
    public final double A00;
    public final int A01;
    public final List A02;

    public C5BK(List list, double d, int i) {
        C65054Vlt.A0v(list);
        this.A00 = d;
        this.A01 = i;
        this.A02 = list;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C5BK) {
                C5BK c5bk = (C5BK) obj;
                if (Double.compare(this.A00, c5bk.A00) != 0 || this.A01 != c5bk.A01 || !this.A02.equals(c5bk.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A02, ((AbstractC213619x.A02(Double.doubleToLongBits(this.A00)) * 31) + this.A01) * 31);
    }
}
