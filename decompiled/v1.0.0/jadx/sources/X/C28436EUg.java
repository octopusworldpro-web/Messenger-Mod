package X;

/* renamed from: X.EUg, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C28436EUg {
    public String A00;
    public String A01;
    public String A02;
    public String A03;
    public String A04;
    public String A05;
    public String A06;
    public String A07;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C28436EUg) {
                C28436EUg c28436EUg = (C28436EUg) obj;
                if (!C65054Vlt.areEqual(this.A02, c28436EUg.A02) || !C65054Vlt.areEqual(this.A03, c28436EUg.A03) || !C65054Vlt.areEqual(this.A06, c28436EUg.A06) || !C65054Vlt.areEqual(this.A07, c28436EUg.A07) || !C65054Vlt.areEqual(this.A00, c28436EUg.A00) || !C65054Vlt.areEqual(this.A05, c28436EUg.A05) || !C65054Vlt.areEqual(this.A04, c28436EUg.A04) || !C65054Vlt.areEqual(this.A01, c28436EUg.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (((((((((((((AbstractC213719y.A05(this.A02) * 31) + AbstractC213719y.A05(this.A03)) * 31) + AbstractC213719y.A05(this.A06)) * 31) + AbstractC213719y.A05(this.A07)) * 31) + AbstractC213719y.A05(this.A00)) * 31) + AbstractC213719y.A05(this.A05)) * 31) + AbstractC213719y.A05(this.A04)) * 31) + C5N9.A07(this.A01);
    }
}
