package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.kXK, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107086kXK {
    public int A01 = 0;
    public int A00 = 0;
    public String A02 = null;

    public C107086kXK() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C107086kXK) {
                C107086kXK c107086kXK = (C107086kXK) obj;
                if (this.A01 != c107086kXK.A01 || this.A00 != c107086kXK.A00 || !C65054Vlt.areEqual(this.A02, c107086kXK.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (((this.A01 * 31) + this.A00) * 31) + AbstractC213719y.A05(this.A02);
    }
}
