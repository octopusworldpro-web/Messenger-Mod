package X;

/* renamed from: X.ESr, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C28397ESr {
    public String A00;
    public boolean A01;
    public boolean A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C28397ESr) {
                C28397ESr c28397ESr = (C28397ESr) obj;
                if (!C65054Vlt.areEqual(this.A00, c28397ESr.A00) || this.A01 != c28397ESr.A01 || this.A02 != c28397ESr.A02) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A02, AbstractC52542mD.A03(this.A01, AbstractC213519w.A06(this.A00)));
    }
}
