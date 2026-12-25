package X;

import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class F3W {
    public Integer A00 = null;

    public F3W() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof F3W) {
                F3W f3w = (F3W) obj;
                if (!C65054Vlt.A1E() || !C65054Vlt.areEqual(this.A00, f3w.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        Integer num = this.A00;
        if (num != null) {
            return num.hashCode();
        }
        return 0;
    }
}
