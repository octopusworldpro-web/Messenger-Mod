package X;

/* renamed from: X.D3m, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26099D3m {
    public int A00;
    public int A01;
    public long A02;
    public String A03;
    public String A04;
    public String A05;
    public String A06;
    public String A07;
    public boolean A08;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C26099D3m) {
                C26099D3m c26099D3m = (C26099D3m) obj;
                if (!C65054Vlt.areEqual(this.A07, c26099D3m.A07) || this.A02 != c26099D3m.A02 || this.A01 != c26099D3m.A01 || this.A00 != c26099D3m.A00 || this.A08 != c26099D3m.A08 || !C65054Vlt.areEqual(this.A06, c26099D3m.A06) || !C65054Vlt.areEqual(this.A04, c26099D3m.A04) || !C65054Vlt.areEqual(this.A05, c26099D3m.A05) || !C65054Vlt.areEqual(this.A03, c26099D3m.A03)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((((AbstractC52542mD.A03(this.A08, (((AnonymousClass002.A02(this.A02, AbstractC213519w.A06(this.A07)) + this.A01) * 31) + this.A00) * 31) + AbstractC213719y.A05(this.A06)) * 31) + AbstractC213719y.A05(this.A04)) * 31) + AbstractC213719y.A05(this.A05)) * 31) + C5N9.A07(this.A03);
    }
}
