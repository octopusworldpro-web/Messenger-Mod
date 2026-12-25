package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.hDu, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97308hDu {
    public boolean A03 = true;
    public boolean A05 = true;
    public boolean A02 = true;
    public boolean A04 = true;
    public boolean A00 = true;
    public boolean A01 = true;

    public C97308hDu() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C97308hDu) {
                C97308hDu c97308hDu = (C97308hDu) obj;
                if (this.A03 != c97308hDu.A03 || this.A05 != c97308hDu.A05 || this.A02 != c97308hDu.A02 || this.A04 != c97308hDu.A04 || this.A00 != c97308hDu.A00 || this.A01 != c97308hDu.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A03(this.A01, AbstractC52542mD.A03(this.A00, AbstractC52542mD.A03(this.A04, AbstractC52542mD.A03(this.A02, AbstractC52542mD.A03(this.A05, C5N9.A09(this.A03)))))) + AbstractC52542mD.A00();
    }
}
