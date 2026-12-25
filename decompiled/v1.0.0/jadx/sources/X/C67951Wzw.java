package X;

/* renamed from: X.Wzw, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C67951Wzw {
    public int A00;
    public int A01;
    public String A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C67951Wzw) {
                C67951Wzw c67951Wzw = (C67951Wzw) obj;
                if (!C65054Vlt.areEqual(this.A02, c67951Wzw.A02) || this.A01 != c67951Wzw.A01 || this.A00 != c67951Wzw.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((AbstractC213519w.A06(this.A02) + this.A01) * 31) + this.A00;
    }
}
