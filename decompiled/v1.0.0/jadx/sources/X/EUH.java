package X;

/* loaded from: classes7.dex */
public final class EUH {
    public FOQ A00;
    public FOQ A01;
    public ERF A02;
    public ERF A03;
    public boolean A04;
    public boolean A05;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof EUH) {
                EUH euh = (EUH) obj;
                if (!C65054Vlt.areEqual(this.A00, euh.A00) || !C65054Vlt.areEqual(this.A03, euh.A03) || !C65054Vlt.areEqual(this.A02, euh.A02) || this.A04 != euh.A04 || this.A05 != euh.A05 || !C65054Vlt.areEqual(this.A01, euh.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A03(this.A05, AbstractC52542mD.A03(this.A04, ((((AnonymousClass002.A04(this.A00) * 31) + AnonymousClass002.A04(this.A03)) * 31) + AnonymousClass002.A04(this.A02)) * 31)) + C1A0.A02(this.A01);
    }
}
