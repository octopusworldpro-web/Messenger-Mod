package X;

/* loaded from: classes9.dex */
public final class LJH {
    public String A00;
    public String A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof LJH) {
                LJH ljh = (LJH) obj;
                if (!C65054Vlt.areEqual(this.A01, ljh.A01) || !C65054Vlt.areEqual(this.A00, ljh.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (AbstractC213719y.A05(this.A01) * 31) + C5N9.A07(this.A00);
    }
}
