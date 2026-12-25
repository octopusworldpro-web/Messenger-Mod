package X;

/* renamed from: X.7ss, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C157297ss {
    public C97426hG8 A00;
    public C96230gso A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C157297ss) {
                C157297ss c157297ss = (C157297ss) obj;
                if (!C65054Vlt.areEqual(this.A00, c157297ss.A00) || !C65054Vlt.areEqual(this.A01, c157297ss.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A01, AbstractC213519w.A04(this.A00));
    }

    public String toString() {
        return AbstractC213819z.A0Y(this.A01, ", quoteContext=", AnonymousClass001.A0v(this.A00, "QuoteResult(purchaseParams="));
    }
}
