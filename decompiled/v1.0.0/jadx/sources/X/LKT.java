package X;

/* loaded from: classes9.dex */
public final class LKT {
    public int A00;
    public long A01;
    public Boolean A02;
    public String A03;
    public String A04;
    public String A05;
    public String A06;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof LKT) {
                LKT lkt = (LKT) obj;
                if (this.A01 != lkt.A01 || !C65054Vlt.areEqual(this.A04, lkt.A04) || !C65054Vlt.areEqual(this.A05, lkt.A05) || !C65054Vlt.areEqual(this.A03, lkt.A03) || !C65054Vlt.areEqual(this.A02, lkt.A02) || !C65054Vlt.areEqual(this.A06, lkt.A06) || this.A00 != lkt.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A06(this.A06, (AnonymousClass002.A06(this.A03, (AnonymousClass002.A06(this.A04, C5NB.A04(this.A01)) + AbstractC213719y.A05(this.A05)) * 31) + C1A0.A02(this.A02)) * 31) + this.A00;
    }
}
