package X;

/* loaded from: classes7.dex */
public final class EU3 {
    public int A00;
    public EVE A01;
    public String A02;
    public String A03;
    public InterfaceC102337j43 A04;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof EU3) {
                EU3 eu3 = (EU3) obj;
                if (!C65054Vlt.areEqual(this.A02, eu3.A02) || !C65054Vlt.areEqual(this.A03, eu3.A03) || this.A00 != eu3.A00 || !C65054Vlt.areEqual(this.A01, eu3.A01) || !C65054Vlt.areEqual(this.A04, eu3.A04)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A04, AnonymousClass002.A05(this.A01, (AnonymousClass002.A06(this.A03, AbstractC213519w.A06(this.A02)) + this.A00) * 31));
    }
}
