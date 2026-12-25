package X;

/* loaded from: classes9.dex */
public final class LK8 {
    public C42605LgW A00;
    public C61384U7a A01;
    public String A02;
    public String A03;
    public String A04;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof LK8) {
                LK8 lk8 = (LK8) obj;
                if (!C65054Vlt.areEqual(this.A02, lk8.A02) || !C65054Vlt.areEqual(this.A03, lk8.A03) || !C65054Vlt.areEqual(this.A04, lk8.A04) || !C65054Vlt.areEqual(this.A00, lk8.A00) || !C65054Vlt.areEqual(this.A01, lk8.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A05(this.A00, (((AbstractC213519w.A06(this.A02) + AbstractC213719y.A05(this.A03)) * 31) + AbstractC213719y.A05(this.A04)) * 31) + C1A0.A02(this.A01);
    }
}
