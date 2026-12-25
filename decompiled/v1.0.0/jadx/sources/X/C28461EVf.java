package X;

/* renamed from: X.EVf, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C28461EVf {
    public String A00;
    public boolean A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C28461EVf) {
                C28461EVf c28461EVf = (C28461EVf) obj;
                if (!C65054Vlt.areEqual(this.A00, c28461EVf.A00) || this.A01 != c28461EVf.A01) {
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
        return C0PJ.A1N("NodeCardPayload(raw=", this.A00, ", isStreaming=", ")", this.A01);
    }
}
