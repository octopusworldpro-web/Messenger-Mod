package X;

/* loaded from: classes10.dex */
public final class O51 {
    public OMS A00;
    public boolean A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof O51) {
                O51 o51 = (O51) obj;
                if (this.A01 != o51.A01 || !C65054Vlt.areEqual(this.A00, o51.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A09(this.A01) + AnonymousClass002.A04(this.A00);
    }

    public String toString() {
        return AbstractC213819z.A0Y(this.A00, ", defaultMode=", AbstractC213619x.A0k("ModeSelectorState(isEligible=", this.A01));
    }
}
