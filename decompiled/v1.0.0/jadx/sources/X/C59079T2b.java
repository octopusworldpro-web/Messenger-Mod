package X;

/* renamed from: X.T2b, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59079T2b extends AbstractC60911Tum {
    public EII A00;
    public String A01;
    public String A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C59079T2b) {
                C59079T2b c59079T2b = (C59079T2b) obj;
                if (!C65054Vlt.areEqual(this.A02, c59079T2b.A02) || !C65054Vlt.areEqual(this.A01, c59079T2b.A01) || this.A00 != c59079T2b.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((AbstractC213519w.A06(this.A02) + AbstractC213719y.A05(this.A01)) * 31) + C1A0.A02(this.A00);
    }
}
