package X;

/* renamed from: X.dRg, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C85039dRg {
    public C86572ds0 A00;
    public C86660dta A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C85039dRg) {
                C85039dRg c85039dRg = (C85039dRg) obj;
                if (!this.A00.equals(c85039dRg.A00) || !this.A01.equals(c85039dRg.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A01, AbstractC213519w.A04(this.A00));
    }
}
