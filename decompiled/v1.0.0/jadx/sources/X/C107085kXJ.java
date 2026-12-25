package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.kXJ, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107085kXJ {
    public boolean A00 = false;
    public boolean A02 = false;
    public boolean A01 = false;

    public C107085kXJ() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C107085kXJ) {
                C107085kXJ c107085kXJ = (C107085kXJ) obj;
                if (this.A00 != c107085kXJ.A00 || this.A02 != c107085kXJ.A02 || this.A01 != c107085kXJ.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A01, AbstractC52542mD.A03(this.A02, AbstractC52542mD.A01(this.A00) * 31));
    }
}
