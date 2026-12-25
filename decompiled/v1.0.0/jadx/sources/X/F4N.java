package X;

import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class F4N {
    public boolean A00 = false;
    public boolean A01 = false;

    public F4N() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof F4N) {
                F4N f4n = (F4N) obj;
                if (this.A00 != f4n.A00 || this.A01 != f4n.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A01, C5N9.A09(this.A00));
    }
}
