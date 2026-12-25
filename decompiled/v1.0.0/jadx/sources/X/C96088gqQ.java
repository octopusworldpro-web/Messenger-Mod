package X;

/* renamed from: X.gqQ, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C96088gqQ {
    public Integer A00;
    public Integer A01;
    public String A02;
    public String A03;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C96088gqQ) {
                C96088gqQ c96088gqQ = (C96088gqQ) obj;
                if (!C65054Vlt.areEqual(this.A03, c96088gqQ.A03) || !C65054Vlt.areEqual(this.A01, c96088gqQ.A01) || !C65054Vlt.areEqual(this.A00, c96088gqQ.A00) || !C65054Vlt.areEqual(this.A02, c96088gqQ.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((AbstractC213519w.A06(this.A03) + AnonymousClass002.A04(this.A01)) * 31) + AnonymousClass002.A04(this.A00)) * 31) + C5N9.A07(this.A02);
    }
}
