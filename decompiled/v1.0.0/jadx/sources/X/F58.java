package X;

import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class F58 {
    public ETR A00 = null;
    public boolean A02 = false;
    public boolean A01 = false;

    public F58() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof F58) {
                F58 f58 = (F58) obj;
                if (!C65054Vlt.areEqual(this.A00, f58.A00) || this.A02 != f58.A02 || this.A01 != f58.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A01, AbstractC52542mD.A03(this.A02, AnonymousClass002.A04(this.A00) * 31));
    }
}
