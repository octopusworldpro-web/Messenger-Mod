package X;

import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class OK3 {
    public String A01 = null;
    public String A02 = null;
    public android.net.Uri A00 = null;
    public String A03 = null;

    public OK3() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof OK3) {
                OK3 ok3 = (OK3) obj;
                if (!C65054Vlt.areEqual(this.A01, ok3.A01) || !C65054Vlt.areEqual(this.A02, ok3.A02) || !C65054Vlt.areEqual(this.A00, ok3.A00) || !C65054Vlt.areEqual(this.A03, ok3.A03)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (((((AbstractC213719y.A05(this.A01) * 31) + AbstractC213719y.A05(this.A02)) * 31) + AnonymousClass002.A04(this.A00)) * 31) + C5N9.A07(this.A03);
    }
}
