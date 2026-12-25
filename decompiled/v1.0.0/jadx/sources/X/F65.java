package X;

import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class F65 {
    public String A00 = null;
    public String A01 = null;
    public String A03 = null;
    public String A02 = null;

    public F65() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof F65) {
                F65 f65 = (F65) obj;
                if (!C65054Vlt.areEqual(this.A00, f65.A00) || !C65054Vlt.areEqual(this.A01, f65.A01) || !C65054Vlt.areEqual(this.A03, f65.A03) || !C65054Vlt.areEqual(this.A02, f65.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (((((AbstractC213719y.A05(this.A00) * 31) + AbstractC213719y.A05(this.A01)) * 31) + AbstractC213719y.A05(this.A03)) * 31) + C5N9.A07(this.A02);
    }
}
