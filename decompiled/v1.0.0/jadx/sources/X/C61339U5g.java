package X;

/* renamed from: X.U5g, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C61339U5g {
    public C62696UnW A00;
    public boolean A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C61339U5g) {
                C61339U5g c61339U5g = (C61339U5g) obj;
                if (!C65054Vlt.areEqual(this.A00, c61339U5g.A00) || this.A01 != c61339U5g.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A01, AbstractC213519w.A04(this.A00));
    }
}
