package X;

/* renamed from: X.d1r, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C83722d1r extends AbstractC85208dUU {
    public String A00;
    public String A01;
    public String A02;
    public String A03;
    public String A04;
    public String A05;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C83722d1r) {
                C83722d1r c83722d1r = (C83722d1r) obj;
                if (!C65054Vlt.areEqual(this.A04, c83722d1r.A04) || !C65054Vlt.areEqual(this.A05, c83722d1r.A05) || !C65054Vlt.areEqual(this.A02, c83722d1r.A02) || !C65054Vlt.areEqual(this.A03, c83722d1r.A03) || !C65054Vlt.areEqual(this.A00, c83722d1r.A00) || !C65054Vlt.areEqual(this.A01, c83722d1r.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((((((AbstractC213519w.A06(this.A04) + AbstractC213719y.A05(this.A05)) * 31) + AbstractC213719y.A05(this.A02)) * 31) + AbstractC213719y.A05(this.A03)) * 31) + AbstractC213719y.A05(this.A00)) * 31) + C5N9.A07(this.A01);
    }
}
