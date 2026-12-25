package X;

/* loaded from: classes13.dex */
public final class XOJ {
    public final String A00;
    public final String A01;

    public XOJ(String str, String str2) {
        this.A01 = str;
        this.A00 = str2;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof XOJ) {
                XOJ xoj = (XOJ) obj;
                if (!this.A01.equals(xoj.A01) || !C65054Vlt.areEqual(this.A00, xoj.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A06(this.A01) + AbstractC213719y.A05(this.A00);
    }

    public String toString() {
        return C0PJ.A19("CellularReading(status=", this.A01, C4NA.A00(43), this.A00, ")");
    }
}
