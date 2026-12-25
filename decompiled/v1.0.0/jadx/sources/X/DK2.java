package X;

import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class DK2 {
    public String A02 = null;
    public String A01 = null;
    public String A03 = null;
    public String A00 = null;
    public boolean A05 = false;
    public boolean A04 = true;

    public DK2() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof DK2) {
                DK2 dk2 = (DK2) obj;
                if (!C65054Vlt.areEqual(this.A02, dk2.A02) || !C65054Vlt.areEqual(this.A01, dk2.A01) || !C65054Vlt.areEqual(this.A03, dk2.A03) || !C65054Vlt.areEqual(this.A00, dk2.A00) || this.A05 != dk2.A05 || this.A04 != dk2.A04) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A04, AbstractC52542mD.A03(this.A05, ((((((AbstractC213719y.A05(this.A02) * 31) + AbstractC213719y.A05(this.A01)) * 31) + AbstractC213719y.A05(this.A03)) * 31) + C5N9.A07(this.A00)) * 31));
    }
}
