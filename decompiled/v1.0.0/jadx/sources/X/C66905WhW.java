package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.WhW, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C66905WhW extends AbstractC65613VvU {
    public C65614VvV A00;
    public Throwable A01;

    public C66905WhW(C65614VvV c65614VvV, Throwable th) {
        super(c65614VvV);
        this.A01 = th;
        this.A00 = c65614VvV;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C66905WhW) {
                C66905WhW c66905WhW = (C66905WhW) obj;
                if (!C65054Vlt.areEqual(this.A01, c66905WhW.A01) || !C65054Vlt.areEqual(this.A00, c66905WhW.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A00, AbstractC213519w.A04(this.A01));
    }

    public String toString() {
        return AbstractC213819z.A0Y(this.A00, ", fetchSummaryData=", AnonymousClass001.A0v(this.A01, "Failure(exception="));
    }
}
