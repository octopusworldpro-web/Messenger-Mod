package X;

/* loaded from: classes13.dex */
public final class X0Q {
    public int A00;
    public int A01;
    public int A02;
    public String A03;
    public String A04;
    public boolean A05;
    public boolean A06;
    public boolean A07;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof X0Q) {
                X0Q x0q = (X0Q) obj;
                if (!C65054Vlt.areEqual(this.A03, x0q.A03) || this.A01 != x0q.A01 || this.A02 != x0q.A02 || !C65054Vlt.areEqual(this.A04, x0q.A04) || this.A00 != x0q.A00 || this.A05 != x0q.A05 || this.A07 != x0q.A07 || this.A06 != x0q.A06) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A06, AbstractC52542mD.A03(this.A07, AbstractC52542mD.A03(this.A05, (AnonymousClass002.A06(this.A04, (((AbstractC213519w.A06(this.A03) + this.A01) * 31) + this.A02) * 31) + this.A00) * 31)));
    }
}
