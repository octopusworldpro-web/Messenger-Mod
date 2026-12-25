package X;

import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class OJY {
    public String A00 = null;
    public String A01 = null;
    public String A02 = null;

    public OJY() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof OJY) {
                OJY ojy = (OJY) obj;
                if (!C65054Vlt.areEqual(this.A00, ojy.A00) || !C65054Vlt.areEqual(this.A01, ojy.A01) || !C65054Vlt.areEqual(this.A02, ojy.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (((AbstractC213719y.A05(this.A00) * 31) + AbstractC213719y.A05(this.A01)) * 31) + C5N9.A07(this.A02);
    }
}
