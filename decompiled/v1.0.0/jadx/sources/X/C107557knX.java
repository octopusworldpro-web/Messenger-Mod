package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.knX, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107557knX implements InterfaceC108100kxu {
    public long A00;
    public long A01;
    public String A02;

    public C107557knX(long j, String str, long j2) {
        this.A00 = j;
        this.A02 = str;
        this.A01 = j2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C107557knX) {
                C107557knX c107557knX = (C107557knX) obj;
                if (this.A00 != c107557knX.A00 || !C65054Vlt.areEqual(this.A02, c107557knX.A02) || this.A01 != c107557knX.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A06 = AnonymousClass002.A06(this.A02, AnonymousClass002.A01(this.A00));
        long j = this.A01;
        return A06 + ((int) (j ^ (j >>> 32)));
    }
}
