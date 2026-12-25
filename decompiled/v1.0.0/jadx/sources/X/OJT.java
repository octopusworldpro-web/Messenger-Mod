package X;

import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class OJT {
    public static final OJT A02;
    public OSe A00;
    public OSe A01;

    static {
        OJT ojt = new OJT();
        ojt.A01 = null;
        ojt.A00 = null;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A02 = ojt;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof OJT) {
                OJT ojt = (OJT) obj;
                if (!C65054Vlt.areEqual(this.A01, ojt.A01) || !C65054Vlt.areEqual(this.A00, ojt.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (AnonymousClass002.A04(this.A01) * 31) + C1A0.A02(this.A00);
    }
}
