package X;

import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class OJV {
    public static final OJV A02;
    public int A00;
    public boolean A01;

    static {
        OJV ojv = new OJV();
        ojv.A01 = false;
        ojv.A00 = 0;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A02 = ojv;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof OJV) {
                OJV ojv = (OJV) obj;
                if (this.A01 != ojv.A01 || this.A00 != ojv.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A09(this.A01) + this.A00;
    }
}
