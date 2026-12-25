package X;

/* loaded from: classes13.dex */
public final class X0I {
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public String A04;
    public String A05;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof X0I) {
                X0I x0i = (X0I) obj;
                if (!C65054Vlt.areEqual(this.A05, x0i.A05) || !C65054Vlt.areEqual(this.A04, x0i.A04) || this.A03 != x0i.A03 || this.A02 != x0i.A02 || this.A01 != x0i.A01 || this.A00 != x0i.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((((AnonymousClass002.A06(this.A04, AbstractC213519w.A06(this.A05)) + this.A03) * 31) + this.A02) * 31) + this.A01) * 31) + this.A00;
    }
}
