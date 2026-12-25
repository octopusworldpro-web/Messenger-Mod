package X;

/* loaded from: classes7.dex */
public final class EQB {
    public String A00;
    public String A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof EQB) {
                EQB eqb = (EQB) obj;
                if (!C65054Vlt.areEqual(this.A00, eqb.A00) || !C65054Vlt.areEqual(this.A01, eqb.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A06(this.A01, AbstractC213519w.A06(this.A00)) + AbstractC52542mD.A00();
    }
}
