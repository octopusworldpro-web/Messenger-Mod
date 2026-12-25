package X;

/* renamed from: X.gr1, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C96122gr1 {
    public long A00;
    public String A01;
    public String A02;
    public String A03;
    public String A04;
    public String A05;
    public String A06;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C96122gr1) {
                C96122gr1 c96122gr1 = (C96122gr1) obj;
                if (!C65054Vlt.areEqual(this.A01, c96122gr1.A01) || !C65054Vlt.areEqual(this.A06, c96122gr1.A06) || this.A00 != c96122gr1.A00 || !C65054Vlt.areEqual(this.A05, c96122gr1.A05) || !C65054Vlt.areEqual(this.A04, c96122gr1.A04) || !C65054Vlt.areEqual(this.A03, c96122gr1.A03) || !C65054Vlt.areEqual(this.A02, c96122gr1.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((((AbstractC27622Dw2.A06(this.A00, (AbstractC213519w.A06(this.A01) + AbstractC213719y.A05(this.A06)) * 31) + AbstractC213719y.A05(this.A05)) * 31) + AbstractC213719y.A05(this.A04)) * 31) + AbstractC213719y.A05(this.A03)) * 31) + C5N9.A07(this.A02);
    }
}
