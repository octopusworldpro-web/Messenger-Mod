package X;

/* loaded from: classes7.dex */
public final class EQ2 {
    public EIC A00;
    public String A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof EQ2) {
                EQ2 eq2 = (EQ2) obj;
                if (this.A00 != eq2.A00 || !C65054Vlt.areEqual(this.A01, eq2.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (AnonymousClass002.A04(this.A00) * 31) + C5N9.A07(this.A01);
    }
}
