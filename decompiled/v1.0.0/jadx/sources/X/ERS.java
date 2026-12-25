package X;

/* loaded from: classes7.dex */
public final class ERS {
    public C28401ESw A00;
    public InterfaceC102337j43 A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof ERS) {
                ERS ers = (ERS) obj;
                if (!C65054Vlt.areEqual(this.A00, ers.A00) || !C65054Vlt.areEqual(this.A01, ers.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A01, AbstractC213519w.A04(this.A00));
    }
}
