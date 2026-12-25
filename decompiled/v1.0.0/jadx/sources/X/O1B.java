package X;

/* loaded from: classes10.dex */
public final class O1B {
    public Object A00;
    public Object A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof O1B) {
                O1B o1b = (O1B) obj;
                if (!C65054Vlt.areEqual(this.A00, o1b.A00) || !C65054Vlt.areEqual(this.A01, o1b.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (AnonymousClass002.A04(this.A00) * 31) + C1A0.A02(this.A01);
    }
}
