package X;

/* renamed from: X.OJt, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48659OJt {
    public final int A00;
    public final C5X2 A01;
    public final String A02;

    public C48659OJt(C1611582l c1611582l) {
        C65054Vlt.A13(c1611582l);
        String str = c1611582l.A07;
        C5X2 c5x2 = c1611582l.A04;
        int hashCode = c1611582l.A06.hashCode();
        this.A02 = str;
        this.A01 = c5x2;
        this.A00 = hashCode;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C48659OJt) {
                C48659OJt c48659OJt = (C48659OJt) obj;
                if (!this.A02.equals(c48659OJt.A02) || this.A01 != c48659OJt.A01 || this.A00 != c48659OJt.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A05(this.A01, AbstractC213519w.A06(this.A02)) + this.A00;
    }
}
