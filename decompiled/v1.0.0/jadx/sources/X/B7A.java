package X;

/* loaded from: classes5.dex */
public final class B7A {
    public U7E A00;
    public Integer A01;
    public String A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof B7A) {
                B7A b7a = (B7A) obj;
                if (!C65054Vlt.areEqual(this.A02, b7a.A02) || this.A01 != b7a.A01 || !C65054Vlt.areEqual(this.A00, b7a.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A00, (AbstractC213519w.A06(this.A02) + LQZ.A00(this.A01)) * 31);
    }
}
