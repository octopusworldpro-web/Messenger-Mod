package X;

/* loaded from: classes7.dex */
public final class EU0 {
    public EHG A00;
    public String A01;
    public String A02;
    public InterfaceC102337j43 A03;
    public boolean A04;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof EU0) {
                EU0 eu0 = (EU0) obj;
                if (!C65054Vlt.areEqual(this.A01, eu0.A01) || this.A00 != eu0.A00 || !C65054Vlt.areEqual(this.A03, eu0.A03) || !C65054Vlt.areEqual(this.A02, eu0.A02) || this.A04 != eu0.A04) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A04, AnonymousClass002.A06(this.A02, AnonymousClass002.A05(this.A03, AnonymousClass002.A05(this.A00, AbstractC213519w.A06(this.A01)))));
    }
}
