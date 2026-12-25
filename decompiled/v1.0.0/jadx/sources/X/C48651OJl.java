package X;

/* renamed from: X.OJl, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48651OJl {
    public final boolean A00;
    public final boolean A01;
    public final boolean A02;

    public C48651OJl(boolean z, boolean z2, boolean z3) {
        this.A00 = z;
        this.A02 = z2;
        this.A01 = z3;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C48651OJl) {
                C48651OJl c48651OJl = (C48651OJl) obj;
                if (this.A00 != c48651OJl.A00 || this.A02 != c48651OJl.A02 || this.A01 != c48651OJl.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A01, AbstractC52542mD.A03(this.A02, C5N9.A09(this.A00)));
    }
}
