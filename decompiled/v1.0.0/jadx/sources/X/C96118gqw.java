package X;

/* renamed from: X.gqw, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C96118gqw {
    public long A00;
    public String A01;
    public String A02;
    public String A03;
    public String A04;
    public String A05;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C96118gqw) {
                C96118gqw c96118gqw = (C96118gqw) obj;
                if (!C65054Vlt.areEqual(this.A02, c96118gqw.A02) || !C65054Vlt.areEqual(this.A03, c96118gqw.A03) || !C65054Vlt.areEqual(this.A01, c96118gqw.A01) || !C65054Vlt.areEqual(this.A05, c96118gqw.A05) || !C65054Vlt.areEqual(this.A04, c96118gqw.A04) || this.A00 != c96118gqw.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC27621Dw1.A01(this.A00, (((AnonymousClass002.A06(this.A01, AnonymousClass002.A06(this.A03, AbstractC213519w.A06(this.A02))) + AbstractC213719y.A05(this.A05)) * 31) + C5N9.A07(this.A04)) * 31);
    }
}
