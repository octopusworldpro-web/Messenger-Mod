package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.80c, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C1607980c {
    public long A00 = -1;
    public long A02 = -1;
    public long A01 = -1;

    public C1607980c() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C1607980c) {
                C1607980c c1607980c = (C1607980c) obj;
                if (this.A00 != c1607980c.A00 || this.A02 != c1607980c.A02 || this.A01 != c1607980c.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A03(this.A01, AnonymousClass002.A02(this.A02, AnonymousClass002.A01(this.A00)));
    }
}
