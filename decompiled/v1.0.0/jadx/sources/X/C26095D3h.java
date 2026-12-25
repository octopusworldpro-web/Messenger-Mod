package X;

/* renamed from: X.D3h, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26095D3h {
    public Integer A00;
    public Integer A01;
    public String A02;
    public String A03;
    public String A04;
    public String A05;
    public String A06;
    public String A07;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C26095D3h) {
                C26095D3h c26095D3h = (C26095D3h) obj;
                if (!C65054Vlt.areEqual(this.A06, c26095D3h.A06) || !C65054Vlt.areEqual(this.A07, c26095D3h.A07) || !C65054Vlt.areEqual(this.A01, c26095D3h.A01) || !C65054Vlt.areEqual(this.A03, c26095D3h.A03) || !C65054Vlt.areEqual(this.A04, c26095D3h.A04) || !C65054Vlt.areEqual(this.A00, c26095D3h.A00) || !C65054Vlt.areEqual(this.A05, c26095D3h.A05) || !C65054Vlt.areEqual(this.A02, c26095D3h.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A02, AnonymousClass002.A06(this.A05, ((((((((((AbstractC213719y.A05(this.A06) * 31) + AbstractC213719y.A05(this.A07)) * 31) + AnonymousClass002.A04(this.A01)) * 31) + AbstractC213719y.A05(this.A03)) * 31) + AbstractC213719y.A05(this.A04)) * 31) + C1A0.A02(this.A00)) * 31));
    }
}
