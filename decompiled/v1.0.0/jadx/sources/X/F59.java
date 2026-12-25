package X;

import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class F59 {
    public C28425ETv A01 = null;
    public C61621UGg A00 = null;
    public boolean A02 = false;

    public F59() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof F59) {
                F59 f59 = (F59) obj;
                if (!C65054Vlt.areEqual(this.A01, f59.A01) || !C65054Vlt.areEqual(this.A00, f59.A00) || this.A02 != f59.A02) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A02, ((AnonymousClass002.A04(this.A01) * 31) + C1A0.A02(this.A00)) * 31);
    }
}
