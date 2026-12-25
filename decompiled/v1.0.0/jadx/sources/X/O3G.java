package X;

/* loaded from: classes10.dex */
public final class O3G {
    public long A00;
    public String A01;
    public String A02;
    public String A03;
    public boolean A04;
    public boolean A05;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof O3G) {
                O3G o3g = (O3G) obj;
                if (!C65054Vlt.areEqual(this.A02, o3g.A02) || !C65054Vlt.areEqual(this.A03, o3g.A03) || this.A04 != o3g.A04 || this.A00 != o3g.A00 || !C65054Vlt.areEqual(this.A01, o3g.A01) || this.A05 != o3g.A05) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A05, AnonymousClass002.A06(this.A01, AbstractC27622Dw2.A06(this.A00, AbstractC52542mD.A03(this.A04, AnonymousClass002.A06(this.A03, AbstractC213519w.A06(this.A02))))));
    }
}
