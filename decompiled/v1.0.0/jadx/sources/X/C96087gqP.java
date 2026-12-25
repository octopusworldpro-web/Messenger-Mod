package X;

/* renamed from: X.gqP, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C96087gqP {
    public int A00;
    public int A01;
    public long A02;
    public C5X2 A03;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C96087gqP) {
                C96087gqP c96087gqP = (C96087gqP) obj;
                if (this.A02 != c96087gqP.A02 || this.A03 != c96087gqP.A03 || this.A01 != c96087gqP.A01 || this.A00 != c96087gqP.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((AnonymousClass002.A05(this.A03, C5NB.A04(this.A02)) + this.A01) * 31) + this.A00;
    }
}
