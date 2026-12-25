package X;

/* loaded from: classes13.dex */
public final class X0O {
    public int A00;
    public long A01;
    public Long A02;
    public String A03;
    public String A04;
    public String A05;
    public boolean A06;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof X0O) {
                X0O x0o = (X0O) obj;
                if (this.A01 != x0o.A01 || this.A00 != x0o.A00 || !C65054Vlt.areEqual(this.A04, x0o.A04) || !C65054Vlt.areEqual(this.A05, x0o.A05) || !C65054Vlt.areEqual(this.A03, x0o.A03) || this.A06 != x0o.A06 || !C65054Vlt.areEqual(this.A02, x0o.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A03(this.A06, AnonymousClass002.A06(this.A03, AnonymousClass002.A06(this.A05, AnonymousClass002.A06(this.A04, (C5NB.A04(this.A01) + this.A00) * 31)))) + AnonymousClass002.A04(this.A02);
    }
}
