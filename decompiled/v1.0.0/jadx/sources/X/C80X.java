package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.80X, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C80X {
    public U6F A00;
    public U6F A01;

    public C80X(U6F u6f, U6F u6f2) {
        this.A01 = u6f;
        this.A00 = u6f2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C80X) {
                C80X c80x = (C80X) obj;
                if (!C65054Vlt.areEqual(this.A01, c80x.A01) || !C65054Vlt.areEqual(this.A00, c80x.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A00, AbstractC213519w.A04(this.A01));
    }
}
