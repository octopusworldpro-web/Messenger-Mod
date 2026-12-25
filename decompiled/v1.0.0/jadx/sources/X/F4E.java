package X;

import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class F4E {
    public String A00 = null;
    public String A01 = null;

    public F4E() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof F4E) {
                F4E f4e = (F4E) obj;
                if (!C65054Vlt.areEqual(this.A00, f4e.A00) || !C65054Vlt.areEqual(this.A01, f4e.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (AbstractC213719y.A05(this.A00) * 31) + C5N9.A07(this.A01);
    }
}
