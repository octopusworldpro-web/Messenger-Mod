package X;

/* loaded from: classes12.dex */
public final class U9H {
    public C65478VtG A00;
    public String A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof U9H) {
                U9H u9h = (U9H) obj;
                if (!C65054Vlt.areEqual(this.A01, u9h.A01) || !C65054Vlt.areEqual(this.A00, u9h.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A00, AbstractC213519w.A06(this.A01));
    }

    public String toString() {
        return AbstractC213819z.A0Y(this.A00, ", baseKeypath=", AnonymousClass001.A0y("VariableIdAndKeyPath(variableId=", this.A01));
    }
}
