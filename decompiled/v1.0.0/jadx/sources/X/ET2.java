package X;

/* loaded from: classes7.dex */
public final class ET2 {
    public String A00;
    public InterfaceC102337j43 A01;
    public InterfaceC102337j43 A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof ET2) {
                ET2 et2 = (ET2) obj;
                if (!C65054Vlt.areEqual(this.A00, et2.A00) || !C65054Vlt.areEqual(this.A01, et2.A01) || !C65054Vlt.areEqual(this.A02, et2.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A02, AnonymousClass002.A05(this.A01, AbstractC213519w.A06(this.A00)));
    }
}
