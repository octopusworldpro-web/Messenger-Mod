package X;

/* renamed from: X.O1r, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48246O1r {
    public long A00;
    public String A01;
    public boolean A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C48246O1r) {
                C48246O1r c48246O1r = (C48246O1r) obj;
                if (!C65054Vlt.areEqual(this.A01, c48246O1r.A01) || this.A00 != c48246O1r.A00 || this.A02 != c48246O1r.A02) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A02, AbstractC27622Dw2.A06(this.A00, AbstractC213519w.A06(this.A01)));
    }
}
