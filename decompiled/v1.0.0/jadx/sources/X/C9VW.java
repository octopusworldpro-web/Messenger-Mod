package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.9VW, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9VW implements C91a {
    public boolean A02 = false;
    public String A00 = null;
    public boolean A01 = false;
    public boolean A04 = true;
    public boolean A03 = false;

    public C9VW(String str, boolean z, boolean z2, boolean z3, boolean z4) {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C9VW) {
                C9VW c9vw = (C9VW) obj;
                if (this.A02 != c9vw.A02 || !C65054Vlt.areEqual(this.A00, c9vw.A00) || this.A01 != c9vw.A01 || this.A04 != c9vw.A04 || this.A03 != c9vw.A03) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A03, AbstractC52542mD.A03(this.A04, AbstractC52542mD.A03(this.A01, (C5N9.A09(this.A02) + AbstractC213719y.A05(this.A00)) * 31)));
    }

    public C9VW() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
