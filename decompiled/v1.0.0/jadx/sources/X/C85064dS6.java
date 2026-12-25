package X;

/* renamed from: X.dS6, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C85064dS6 {
    public int A00;
    public String A01;
    public String A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C85064dS6) {
                C85064dS6 c85064dS6 = (C85064dS6) obj;
                if (this.A00 != c85064dS6.A00 || !C65054Vlt.areEqual(this.A02, c85064dS6.A02) || !C65054Vlt.areEqual(this.A01, c85064dS6.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (((this.A00 * 31) + AbstractC213719y.A05(this.A02)) * 31) + C5N9.A07(this.A01);
    }
}
