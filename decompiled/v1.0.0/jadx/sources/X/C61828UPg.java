package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.UPg, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C61828UPg {
    public int A00 = -32524;
    public int A01 = -10203649;
    public int A02 = -13386753;

    public C61828UPg() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C61828UPg) {
                C61828UPg c61828UPg = (C61828UPg) obj;
                if (this.A00 != c61828UPg.A00 || this.A01 != c61828UPg.A01 || this.A02 != c61828UPg.A02) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (((this.A00 * 31) + this.A01) * 31) + this.A02;
    }
}
