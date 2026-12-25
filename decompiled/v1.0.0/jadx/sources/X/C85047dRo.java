package X;

/* renamed from: X.dRo, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C85047dRo {
    public String A00;
    public boolean A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C85047dRo) {
                C85047dRo c85047dRo = (C85047dRo) obj;
                if (!C65054Vlt.areEqual(this.A00, c85047dRo.A00) || !C65054Vlt.A1E() || this.A01 != c85047dRo.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A01, AbstractC213519w.A06(this.A00) * 31 * 31);
    }
}
