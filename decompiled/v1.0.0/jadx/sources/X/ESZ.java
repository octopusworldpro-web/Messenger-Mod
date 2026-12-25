package X;

/* loaded from: classes7.dex */
public final class ESZ {
    public String A00;
    public String A01;
    public boolean A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof ESZ) {
                ESZ esz = (ESZ) obj;
                if (!C65054Vlt.areEqual(this.A00, esz.A00) || !C65054Vlt.areEqual(this.A01, esz.A01) || this.A02 != esz.A02) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A02, AnonymousClass002.A06(this.A01, AbstractC213519w.A06(this.A00)));
    }
}
