package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.80h, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C1608380h {
    public boolean A03 = false;
    public double A01 = 0.0d;
    public boolean A02 = false;
    public double A00 = 0.0d;

    public C1608380h() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C1608380h) {
                C1608380h c1608380h = (C1608380h) obj;
                if (this.A03 != c1608380h.A03 || Double.compare(this.A01, c1608380h.A01) != 0 || this.A02 != c1608380h.A02 || Double.compare(this.A00, c1608380h.A00) != 0) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A03(this.A02, C5NC.A02(this.A01, C5N9.A09(this.A03))) + AbstractC213619x.A02(Double.doubleToLongBits(this.A00));
    }
}
