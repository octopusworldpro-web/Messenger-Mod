package X;

/* loaded from: classes10.dex */
public final class O1W {
    public long A00;
    public String A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof O1W) {
                O1W o1w = (O1W) obj;
                if (!C65054Vlt.areEqual(this.A01, o1w.A01) || this.A00 != o1w.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC27621Dw1.A01(this.A00, AbstractC213519w.A06(this.A01));
    }
}
