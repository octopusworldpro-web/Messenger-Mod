package X;

import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class F7v {
    public String A01 = null;
    public Boolean A00 = null;

    public F7v() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public final boolean A00() {
        return "ui_driven".equals(this.A01) && !AbstractC213719y.A1X(this.A00, true);
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof F7v) {
                F7v f7v = (F7v) obj;
                if (!C65054Vlt.areEqual(this.A01, f7v.A01) || !C65054Vlt.areEqual(this.A00, f7v.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (AbstractC213719y.A05(this.A01) * 31) + C1A0.A02(this.A00);
    }
}
