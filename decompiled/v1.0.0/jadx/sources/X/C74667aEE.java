package X;

/* renamed from: X.aEE, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C74667aEE {
    public Integer A00;
    public String A01;
    public String A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C74667aEE) {
                C74667aEE c74667aEE = (C74667aEE) obj;
                if (!C65054Vlt.areEqual(this.A02, c74667aEE.A02) || !C65054Vlt.areEqual(this.A01, c74667aEE.A01) || this.A00 != c74667aEE.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int i = 0;
        int A05 = ((AbstractC213719y.A05(this.A02) * 31) + AbstractC213719y.A05(this.A01)) * 31;
        Integer num = this.A00;
        if (num != null) {
            int intValue = num.intValue();
            i = AbstractC27624Dw4.A0A(1 != intValue ? "CVV" : "UNSUPPORTED", intValue);
        }
        return A05 + i;
    }
}
