package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.acU, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C75899acU {
    public java.util.Map A00;
    public java.util.Map A01;
    public java.util.Map A02;

    public C75899acU() {
        C92366faw c92366faw = C92366faw.A00;
        this.A02 = c92366faw;
        this.A01 = c92366faw;
        this.A00 = c92366faw;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C75899acU) {
                C75899acU c75899acU = (C75899acU) obj;
                if (!C65054Vlt.areEqual(this.A02, c75899acU.A02) || !C65054Vlt.areEqual(this.A01, c75899acU.A01) || !C65054Vlt.areEqual(this.A00, c75899acU.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A00, AnonymousClass002.A05(this.A01, AbstractC213519w.A04(this.A02)));
    }
}
