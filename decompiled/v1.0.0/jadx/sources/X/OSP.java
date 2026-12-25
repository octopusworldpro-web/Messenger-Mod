package X;

import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class OSP {
    public long A00;
    public boolean A01;

    public OSP(long j) {
        this.A00 = j;
        this.A01 = false;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof OSP) {
                OSP osp = (OSP) obj;
                if (this.A00 != osp.A00 || this.A01 != osp.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A01, C5NB.A04(this.A00));
    }

    public OSP() {
        this.A00 = 0L;
        this.A01 = false;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
