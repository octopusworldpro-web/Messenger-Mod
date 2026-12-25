package X;

/* renamed from: X.dRr, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C85050dRr {
    public int A00;
    public String A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C85050dRr) {
                C85050dRr c85050dRr = (C85050dRr) obj;
                if (!C65054Vlt.areEqual(this.A01, c85050dRr.A01) || this.A00 != c85050dRr.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (AbstractC213719y.A05(this.A01) * 31) + this.A00;
    }
}
