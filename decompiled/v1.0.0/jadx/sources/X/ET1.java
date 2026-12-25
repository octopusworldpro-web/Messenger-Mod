package X;

/* loaded from: classes7.dex */
public final class ET1 {
    public String A00;
    public String A01;
    public InterfaceC102337j43 A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof ET1) {
                ET1 et1 = (ET1) obj;
                if (!C65054Vlt.areEqual(this.A01, et1.A01) || !C65054Vlt.areEqual(this.A00, et1.A00) || !C65054Vlt.areEqual(this.A02, et1.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A02, AnonymousClass002.A06(this.A00, AbstractC213519w.A06(this.A01)));
    }
}
