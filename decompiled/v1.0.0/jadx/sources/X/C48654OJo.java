package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.OJo, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48654OJo {
    public Integer A00 = null;
    public Integer A01 = null;
    public Integer A02 = null;

    public C48654OJo() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C48654OJo) {
                C48654OJo c48654OJo = (C48654OJo) obj;
                if (!C65054Vlt.areEqual(this.A00, c48654OJo.A00) || !C65054Vlt.areEqual(this.A01, c48654OJo.A01) || !C65054Vlt.areEqual(this.A02, c48654OJo.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (((AnonymousClass002.A04(this.A00) * 31) + AnonymousClass002.A04(this.A01)) * 31) + C1A0.A02(this.A02);
    }
}
