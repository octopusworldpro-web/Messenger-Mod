package X;

import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class F52 {
    public String A02 = null;
    public Double A00 = null;
    public String A01 = null;

    public F52() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof F52) {
                F52 f52 = (F52) obj;
                if (!C65054Vlt.areEqual(this.A02, f52.A02) || !C65054Vlt.areEqual(this.A00, f52.A00) || !C65054Vlt.areEqual(this.A01, f52.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (((AbstractC213719y.A05(this.A02) * 31) + AnonymousClass002.A04(this.A00)) * 31) + C5N9.A07(this.A01);
    }
}
