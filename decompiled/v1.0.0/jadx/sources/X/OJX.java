package X;

import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class OJX {
    public String A00 = null;
    public String A01 = null;
    public String A02 = null;

    public OJX() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof OJX) {
                OJX ojx = (OJX) obj;
                if (!C65054Vlt.areEqual(this.A00, ojx.A00) || !C65054Vlt.areEqual(this.A01, ojx.A01) || !C65054Vlt.areEqual(this.A02, ojx.A02)) {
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
