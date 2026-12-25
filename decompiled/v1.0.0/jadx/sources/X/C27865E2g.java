package X;

/* renamed from: X.E2g, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C27865E2g extends AbstractC27873E2o {
    public EPT A00;
    public String A01;
    public boolean A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C27865E2g) {
                C27865E2g c27865E2g = (C27865E2g) obj;
                if (!C65054Vlt.areEqual(this.A00, c27865E2g.A00) || !C65054Vlt.areEqual(this.A01, c27865E2g.A01) || this.A02 != c27865E2g.A02) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A02, AnonymousClass002.A06(this.A01, AbstractC213519w.A04(this.A00)));
    }
}
