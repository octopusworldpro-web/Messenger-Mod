package X;

/* loaded from: classes7.dex */
public final class ERJ {
    public String A00;
    public String A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof ERJ) {
                ERJ erj = (ERJ) obj;
                if (!C65054Vlt.areEqual(this.A00, erj.A00) || !C65054Vlt.areEqual(this.A01, erj.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A06(this.A00) + AbstractC213719y.A05(this.A01);
    }
}
