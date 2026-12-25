package X;

/* renamed from: X.Pql, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52081Pql {
    public final int A00;
    public final boolean A01;

    public C52081Pql(int i, boolean z) {
        this.A00 = i;
        this.A01 = z;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C52081Pql) {
                C52081Pql c52081Pql = (C52081Pql) obj;
                if (this.A00 != c52081Pql.A00 || this.A01 != c52081Pql.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A01, this.A00 * 31);
    }
}
