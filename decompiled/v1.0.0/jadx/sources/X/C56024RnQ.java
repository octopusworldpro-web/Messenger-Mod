package X;

/* renamed from: X.RnQ, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56024RnQ implements InterfaceC57349SSr {
    public String A00;
    public String A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C56024RnQ) {
                C56024RnQ c56024RnQ = (C56024RnQ) obj;
                if (!C65054Vlt.areEqual(this.A00, c56024RnQ.A00) || !C65054Vlt.areEqual(this.A01, c56024RnQ.A01)) {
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
