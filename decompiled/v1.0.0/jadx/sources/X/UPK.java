package X;

import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class UPK {
    public Integer A00;
    public boolean A01;

    static {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof UPK) {
                UPK upk = (UPK) obj;
                if (!C65054Vlt.areEqual(this.A00, upk.A00) || this.A01 != upk.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A01, AnonymousClass002.A04(this.A00) * 31);
    }
}
