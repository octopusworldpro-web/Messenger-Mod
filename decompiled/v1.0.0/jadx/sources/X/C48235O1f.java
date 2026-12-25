package X;

/* renamed from: X.O1f, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48235O1f {
    public C48268O2o A00;
    public boolean A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C48235O1f) {
                C48235O1f c48235O1f = (C48235O1f) obj;
                if (!C65054Vlt.areEqual(this.A00, c48235O1f.A00) || this.A01 != c48235O1f.A01) {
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
