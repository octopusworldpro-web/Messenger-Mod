package X;

/* renamed from: X.EVd, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C28459EVd {
    public String A00;
    public boolean A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C28459EVd) {
                C28459EVd c28459EVd = (C28459EVd) obj;
                if (!C65054Vlt.areEqual(this.A00, c28459EVd.A00) || this.A01 != c28459EVd.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A01, AbstractC213519w.A06(this.A00));
    }

    public String toString() {
        return C0PJ.A1N("MathToken(expression=", this.A00, ", isBlock=", ")", this.A01);
    }
}
