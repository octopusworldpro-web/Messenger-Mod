package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.lV7, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C109974lV7 {
    public int A02 = 10;
    public double A00 = 0.0d;
    public int A01 = 0;

    public C109974lV7() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C109974lV7) {
                C109974lV7 c109974lV7 = (C109974lV7) obj;
                if (this.A02 != c109974lV7.A02 || Double.compare(this.A00, c109974lV7.A00) != 0 || this.A01 != c109974lV7.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (((this.A02 * 31) + AbstractC76396anb.A01(this.A00)) * 31) + this.A01;
    }
}
