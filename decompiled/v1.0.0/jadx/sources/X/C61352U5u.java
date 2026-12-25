package X;

/* renamed from: X.U5u, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C61352U5u {
    public C1HM A00;
    public String A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C61352U5u) {
                C61352U5u c61352U5u = (C61352U5u) obj;
                if (!C65054Vlt.areEqual(this.A01, c61352U5u.A01) || !C65054Vlt.areEqual(this.A00, c61352U5u.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A00, AbstractC213519w.A06(this.A01));
    }
}
