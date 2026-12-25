package X;

/* loaded from: classes7.dex */
public final class EUM {
    public int A00;
    public long A01;
    public String A02;
    public InterfaceC102337j43 A03;
    public InterfaceC102337j43 A04;
    public boolean A05;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof EUM) {
                EUM eum = (EUM) obj;
                if (!C65054Vlt.areEqual(this.A02, eum.A02) || this.A01 != eum.A01 || this.A00 != eum.A00 || this.A05 != eum.A05 || !C65054Vlt.areEqual(this.A03, eum.A03) || !C65054Vlt.areEqual(this.A04, eum.A04)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A04, AnonymousClass002.A05(this.A03, AbstractC52542mD.A03(this.A05, (AbstractC27622Dw2.A06(this.A01, AbstractC213519w.A06(this.A02)) + this.A00) * 31)));
    }
}
