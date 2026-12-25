package X;

/* renamed from: X.gqE, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C96081gqE {
    public String A00;
    public boolean A01;
    public boolean A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C96081gqE) {
                C96081gqE c96081gqE = (C96081gqE) obj;
                if (!C65054Vlt.areEqual(this.A00, c96081gqE.A00) || this.A02 != c96081gqE.A02 || this.A01 != c96081gqE.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A01, AbstractC52542mD.A03(this.A02, AbstractC213519w.A06(this.A00)));
    }
}
