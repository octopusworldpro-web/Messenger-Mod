package X;

/* loaded from: classes5.dex */
public final class B7N {
    public Boolean A00;
    public Integer A01;
    public String A02;
    public String A03;
    public boolean A04;
    public boolean A05;
    public boolean A06;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof B7N) {
                B7N b7n = (B7N) obj;
                if (!C65054Vlt.areEqual(this.A03, b7n.A03) || !C65054Vlt.areEqual(this.A02, b7n.A02) || !C65054Vlt.areEqual(this.A01, b7n.A01) || this.A05 != b7n.A05 || this.A06 != b7n.A06 || this.A04 != b7n.A04 || !C65054Vlt.areEqual(this.A00, b7n.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A03(this.A04, AbstractC52542mD.A03(this.A06, AbstractC52542mD.A03(this.A05, ((((AbstractC213719y.A05(this.A03) * 31) + AbstractC213719y.A05(this.A02)) * 31) + AnonymousClass002.A04(this.A01)) * 31))) + C1A0.A02(this.A00);
    }
}
