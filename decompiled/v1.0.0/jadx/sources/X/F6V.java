package X;

import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class F6V {
    public InterfaceC102337j43 A03 = C100867ibV.A01;
    public EGQ A00 = null;
    public String A01 = null;
    public String A02 = null;
    public boolean A04 = false;

    public F6V() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof F6V) {
                F6V f6v = (F6V) obj;
                if (!C65054Vlt.areEqual(this.A03, f6v.A03) || this.A00 != f6v.A00 || !C65054Vlt.areEqual(this.A01, f6v.A01) || !C65054Vlt.areEqual(this.A02, f6v.A02) || this.A04 != f6v.A04) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A04, (((((AbstractC213519w.A04(this.A03) + AnonymousClass002.A04(this.A00)) * 31) + AbstractC213719y.A05(this.A01)) * 31) + C5N9.A07(this.A02)) * 31);
    }
}
