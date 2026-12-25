package X;

/* loaded from: classes7.dex */
public final class ERI {
    public String A00;
    public String A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof ERI) {
                ERI eri = (ERI) obj;
                if (!C65054Vlt.areEqual(this.A00, eri.A00) || !C65054Vlt.areEqual(this.A01, eri.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (AbstractC213719y.A05(this.A00) * 31) + C5N9.A07(this.A01);
    }
}
