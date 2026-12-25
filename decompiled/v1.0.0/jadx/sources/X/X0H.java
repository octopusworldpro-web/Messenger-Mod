package X;

/* loaded from: classes13.dex */
public final class X0H {
    public double A00;
    public C67912WzJ A01;
    public String A02;
    public String A03;
    public String A04;
    public String A05;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof X0H) {
                X0H x0h = (X0H) obj;
                if (!C65054Vlt.areEqual(this.A05, x0h.A05) || !C65054Vlt.areEqual(this.A02, x0h.A02) || !C65054Vlt.areEqual(this.A04, x0h.A04) || !C65054Vlt.areEqual(this.A03, x0h.A03) || Double.compare(this.A00, x0h.A00) != 0 || !C65054Vlt.areEqual(this.A01, x0h.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5NC.A02(this.A00, AnonymousClass002.A06(this.A03, (((AbstractC213519w.A06(this.A05) + AbstractC213719y.A05(this.A02)) * 31) + AbstractC213719y.A05(this.A04)) * 31)) + C1A0.A02(this.A01);
    }
}
