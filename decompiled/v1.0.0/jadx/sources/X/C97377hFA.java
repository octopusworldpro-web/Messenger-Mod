package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.hFA, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97377hFA {
    public static final C97377hFA A02;
    public static final C97377hFA A03;
    public int A00;
    public boolean A01;

    static {
        C97377hFA c97377hFA = new C97377hFA();
        c97377hFA.A00 = 2;
        c97377hFA.A01 = false;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A02 = c97377hFA;
        C97377hFA c97377hFA2 = new C97377hFA();
        c97377hFA2.A00 = 1;
        c97377hFA2.A01 = true;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A03 = c97377hFA2;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C97377hFA) {
                C97377hFA c97377hFA = (C97377hFA) obj;
                if (this.A00 != c97377hFA.A00 || this.A01 != c97377hFA.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A01, this.A00 * 31);
    }

    public String toString() {
        return equals(A02) ? "TextMotion.Static" : equals(A03) ? "TextMotion.Animated" : "Invalid";
    }
}
