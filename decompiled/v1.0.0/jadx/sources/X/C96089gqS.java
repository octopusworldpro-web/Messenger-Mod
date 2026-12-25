package X;

/* renamed from: X.gqS, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C96089gqS {
    public long A00;
    public C97424hG5 A01;
    public String A02;
    public String A03;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C96089gqS) {
                C96089gqS c96089gqS = (C96089gqS) obj;
                if (this.A00 != c96089gqS.A00 || !C65054Vlt.areEqual(this.A02, c96089gqS.A02) || !C65054Vlt.areEqual(this.A03, c96089gqS.A03) || !C65054Vlt.areEqual(this.A01, c96089gqS.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A01, AnonymousClass002.A06(this.A03, AnonymousClass002.A06(this.A02, C5NB.A04(this.A00))));
    }
}
