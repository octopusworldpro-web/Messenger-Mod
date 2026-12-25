package X;

import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class UQY {
    public String A04 = null;
    public Long A03 = null;
    public String A05 = null;
    public Boolean A02 = null;
    public Boolean A01 = null;
    public Boolean A00 = null;

    public UQY() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof UQY) {
                UQY uqy = (UQY) obj;
                if (!C65054Vlt.A1E() || !C65054Vlt.areEqual(this.A04, uqy.A04) || !C65054Vlt.areEqual(this.A03, uqy.A03) || !C65054Vlt.areEqual(this.A05, uqy.A05) || !C65054Vlt.areEqual(this.A02, uqy.A02) || !C65054Vlt.areEqual(this.A01, uqy.A01) || !C65054Vlt.areEqual(this.A00, uqy.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((((((((AbstractC213719y.A05(this.A04) * 31) + AnonymousClass002.A04(this.A03)) * 31) + AbstractC213719y.A05(this.A05)) * 31) + AnonymousClass002.A04(this.A02)) * 31) + AnonymousClass002.A04(this.A01)) * 31) + AnonymousClass002.A04(this.A00)) * 31 * 31 * 31 * 31;
    }
}
