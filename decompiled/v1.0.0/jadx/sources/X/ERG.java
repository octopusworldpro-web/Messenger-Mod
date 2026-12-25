package X;

/* loaded from: classes7.dex */
public final class ERG {
    public InterfaceC101535iqM A00;
    public boolean A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof ERG) {
                ERG erg = (ERG) obj;
                if (!C65054Vlt.areEqual(this.A00, erg.A00) || this.A01 != erg.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A01, AbstractC213519w.A04(this.A00));
    }
}
