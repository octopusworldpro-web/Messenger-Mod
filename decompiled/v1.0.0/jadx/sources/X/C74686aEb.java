package X;

/* renamed from: X.aEb, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C74686aEb {
    public Long A00;
    public String A01;
    public String A02;
    public String A03;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C74686aEb) {
                C74686aEb c74686aEb = (C74686aEb) obj;
                if (!C65054Vlt.areEqual(this.A01, c74686aEb.A01) || !C65054Vlt.areEqual(this.A02, c74686aEb.A02) || !C65054Vlt.areEqual(this.A03, c74686aEb.A03) || !C65054Vlt.areEqual(this.A00, c74686aEb.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (((((AbstractC213719y.A05(this.A01) * 31) + AbstractC213719y.A05(this.A02)) * 31) + AbstractC213719y.A05(this.A03)) * 31) + C1A0.A02(this.A00);
    }
}
