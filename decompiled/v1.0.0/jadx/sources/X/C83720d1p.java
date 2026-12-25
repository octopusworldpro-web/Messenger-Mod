package X;

/* renamed from: X.d1p, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C83720d1p extends AbstractC85208dUU {
    public String A00;
    public String A01;
    public String A02;
    public String A03;
    public String A04;
    public String A05;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C83720d1p) {
                C83720d1p c83720d1p = (C83720d1p) obj;
                if (!C65054Vlt.areEqual(this.A04, c83720d1p.A04) || !C65054Vlt.areEqual(this.A05, c83720d1p.A05) || !C65054Vlt.areEqual(this.A03, c83720d1p.A03) || !C65054Vlt.areEqual(this.A00, c83720d1p.A00) || !C65054Vlt.areEqual(this.A01, c83720d1p.A01) || !C65054Vlt.areEqual(this.A02, c83720d1p.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((AnonymousClass002.A06(this.A00, (((AbstractC213519w.A06(this.A04) + AbstractC213719y.A05(this.A05)) * 31) + AbstractC213719y.A05(this.A03)) * 31) + AbstractC213719y.A05(this.A01)) * 31) + C5N9.A07(this.A02);
    }
}
