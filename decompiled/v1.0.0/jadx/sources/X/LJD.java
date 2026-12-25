package X;

/* loaded from: classes9.dex */
public final class LJD {
    public String A00;
    public String A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof LJD) {
                LJD ljd = (LJD) obj;
                if (!C65054Vlt.areEqual(this.A00, ljd.A00) || !C65054Vlt.areEqual(this.A01, ljd.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A01, AbstractC213519w.A06(this.A00));
    }
}
