package X;

/* loaded from: classes7.dex */
public final class EQ1 {
    public int A00;
    public C6Gl A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof EQ1) {
                EQ1 eq1 = (EQ1) obj;
                if (!C65054Vlt.areEqual(this.A01, eq1.A01) || this.A00 != eq1.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A04(this.A01) + this.A00;
    }
}
