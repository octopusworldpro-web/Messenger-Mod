package X;

/* loaded from: classes9.dex */
public final class LKR {
    public int A00;
    public int A01;
    public String A02;
    public String A03;
    public String A04;
    public String A05;
    public String A06;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof LKR) {
                LKR lkr = (LKR) obj;
                if (!C65054Vlt.areEqual(this.A06, lkr.A06) || !C65054Vlt.areEqual(this.A05, lkr.A05) || !C65054Vlt.areEqual(this.A04, lkr.A04) || this.A00 != lkr.A00 || this.A01 != lkr.A01 || !C65054Vlt.areEqual(this.A03, lkr.A03) || !C65054Vlt.areEqual(this.A02, lkr.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A06(this.A03, (((AnonymousClass002.A06(this.A04, AnonymousClass002.A06(this.A05, AbstractC213519w.A06(this.A06))) + this.A00) * 31) + this.A01) * 31) + AbstractC213719y.A05(this.A02);
    }
}
