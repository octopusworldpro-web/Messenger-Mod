package X;

/* loaded from: classes7.dex */
public final class ERU {
    public String A00;
    public InterfaceC102337j43 A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof ERU) {
                ERU eru = (ERU) obj;
                if (!C65054Vlt.areEqual(this.A01, eru.A01) || !C65054Vlt.areEqual(this.A00, eru.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A04(this.A01) + AbstractC213719y.A05(this.A00);
    }
}
