package X;

import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class F5I {
    public String A02 = null;
    public String A01 = null;
    public String A00 = null;

    public F5I() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof F5I) {
                F5I f5i = (F5I) obj;
                if (!C65054Vlt.areEqual(this.A02, f5i.A02) || !C65054Vlt.areEqual(this.A01, f5i.A01) || !C65054Vlt.areEqual(this.A00, f5i.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (((AbstractC213719y.A05(this.A02) * 31) + AbstractC213719y.A05(this.A01)) * 31) + C5N9.A07(this.A00);
    }
}
