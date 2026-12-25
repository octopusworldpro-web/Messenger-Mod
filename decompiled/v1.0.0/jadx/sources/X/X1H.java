package X;

/* loaded from: classes13.dex */
public final class X1H {
    public double A00;
    public long A01;
    public String A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof X1H) {
                X1H x1h = (X1H) obj;
                if (Double.compare(this.A00, x1h.A00) != 0 || this.A01 != x1h.A01 || !C65054Vlt.areEqual(this.A02, x1h.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A02, AbstractC27622Dw2.A06(this.A01, AbstractC213619x.A02(Double.doubleToLongBits(this.A00)) * 31));
    }

    public String toString() {
        double d = this.A00;
        long j = this.A01;
        String str = this.A02;
        StringBuilder A0x = AnonymousClass001.A0x("PendingSwipe(pctDuration=");
        A0x.append(d);
        A0x.append(", closeMs=");
        A0x.append(j);
        return C5NC.A0e(", contextId=", str, A0x);
    }
}
