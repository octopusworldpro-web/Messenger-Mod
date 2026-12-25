package X;

/* loaded from: classes7.dex */
public final class EQ7 {
    public float A00;
    public String A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof EQ7) {
                EQ7 eq7 = (EQ7) obj;
                if (!C65054Vlt.areEqual(this.A01, eq7.A01) || !G0H.A0A(this.A00, eq7.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC27618Dvy.A01(AbstractC213519w.A06(this.A01), this.A00);
    }
}
