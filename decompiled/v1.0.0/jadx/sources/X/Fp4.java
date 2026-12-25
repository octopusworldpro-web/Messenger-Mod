package X;

/* loaded from: classes7.dex */
public final class Fp4 implements InterfaceC31750Ghw {
    public EO1 A00;
    public EQ6 A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof Fp4) {
                Fp4 fp4 = (Fp4) obj;
                if (!C65054Vlt.areEqual(this.A01, fp4.A01) || !C65054Vlt.areEqual(this.A00, fp4.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A00, AbstractC213519w.A04(this.A01));
    }
}
