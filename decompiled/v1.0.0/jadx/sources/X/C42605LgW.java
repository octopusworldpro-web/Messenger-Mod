package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.LgW, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42605LgW {
    public Integer A00;
    public Long A01;

    static {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C42605LgW) {
                C42605LgW c42605LgW = (C42605LgW) obj;
                if (this.A00 != c42605LgW.A00 || !C65054Vlt.areEqual(this.A01, c42605LgW.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (LNS.A00(this.A00) * 31) + AnonymousClass002.A04(this.A01);
    }
}
