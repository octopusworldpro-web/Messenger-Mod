package X;

/* renamed from: X.EUq, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C28446EUq {
    public Integer A00;
    public String A01;
    public String A02;
    public String A03;
    public String A04;
    public String A05;
    public String A06;
    public String A07;
    public String A08;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C28446EUq) {
                C28446EUq c28446EUq = (C28446EUq) obj;
                if (!C65054Vlt.areEqual(this.A01, c28446EUq.A01) || !C65054Vlt.areEqual(this.A02, c28446EUq.A02) || !C65054Vlt.areEqual(this.A03, c28446EUq.A03) || !C65054Vlt.areEqual(this.A04, c28446EUq.A04) || !C65054Vlt.areEqual(this.A05, c28446EUq.A05) || !C65054Vlt.areEqual(this.A00, c28446EUq.A00) || !C65054Vlt.areEqual(this.A06, c28446EUq.A06) || !C65054Vlt.areEqual(this.A07, c28446EUq.A07) || !C65054Vlt.areEqual(this.A08, c28446EUq.A08)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (((((((((((((((AbstractC213719y.A05(this.A01) * 31) + AbstractC213719y.A05(this.A02)) * 31) + AbstractC213719y.A05(this.A03)) * 31) + AbstractC213719y.A05(this.A04)) * 31) + AbstractC213719y.A05(this.A05)) * 31) + AnonymousClass002.A04(this.A00)) * 31) + AbstractC213719y.A05(this.A06)) * 31) + AbstractC213719y.A05(this.A07)) * 31) + C5N9.A07(this.A08);
    }
}
