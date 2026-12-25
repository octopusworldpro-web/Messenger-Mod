package X;

import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.1a3, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C26431a3 {
    public final double A00;
    public final C97984tR A01;
    public final C97954tO A02;

    @NeverInline
    public C26431a3(C97984tR c97984tR, C97954tO c97954tO, double d) {
        this.A02 = c97954tO;
        this.A00 = d;
        this.A01 = c97984tR;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C26431a3) {
                C26431a3 c26431a3 = (C26431a3) obj;
                if (!this.A02.equals(c26431a3.A02) || Double.compare(this.A00, c26431a3.A00) != 0 || !this.A01.equals(c26431a3.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A01, (AbstractC213519w.A04(this.A02) + AbstractC213619x.A02(Double.doubleToLongBits(this.A00))) * 31);
    }
}
