package X;

/* renamed from: X.aFE, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C74724aFE {
    public double A00;
    public double A01;
    public Double A02;
    public String A03;
    public String A04;
    public String A05;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C74724aFE) {
                C74724aFE c74724aFE = (C74724aFE) obj;
                if (!C65054Vlt.areEqual(this.A04, c74724aFE.A04) || !C65054Vlt.areEqual(this.A03, c74724aFE.A03) || !C65054Vlt.areEqual(this.A05, c74724aFE.A05) || Double.compare(this.A01, c74724aFE.A01) != 0 || Double.compare(this.A00, c74724aFE.A00) != 0 || !C65054Vlt.areEqual(this.A02, c74724aFE.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5NC.A02(this.A00, C5NC.A02(this.A01, (((AbstractC213519w.A06(this.A04) + AbstractC213719y.A05(this.A03)) * 31) + AbstractC213719y.A05(this.A05)) * 31)) + C1A0.A02(this.A02);
    }
}
