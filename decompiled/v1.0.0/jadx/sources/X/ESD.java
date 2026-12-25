package X;

/* loaded from: classes7.dex */
public final class ESD {
    public C28222ELp A00;
    public InterfaceC31775GiL A01;
    public boolean A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof ESD) {
                ESD esd = (ESD) obj;
                if (!C65054Vlt.areEqual(this.A00, esd.A00) || this.A02 != esd.A02 || !C65054Vlt.areEqual(this.A01, esd.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A03(this.A02, AbstractC213519w.A04(this.A00)) + AnonymousClass002.A04(this.A01);
    }
}
