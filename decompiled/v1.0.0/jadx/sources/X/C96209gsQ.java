package X;

/* renamed from: X.gsQ, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C96209gsQ {
    public C98152hZD A00;
    public String A01;
    public String A02;
    public boolean A03;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C96209gsQ) {
                C96209gsQ c96209gsQ = (C96209gsQ) obj;
                if (!C65054Vlt.areEqual(this.A01, c96209gsQ.A01) || !C65054Vlt.areEqual(this.A02, c96209gsQ.A02) || this.A03 != c96209gsQ.A03 || !C65054Vlt.areEqual(this.A00, c96209gsQ.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A03(this.A03, AnonymousClass002.A06(this.A02, AbstractC213519w.A06(this.A01))) + AnonymousClass002.A04(this.A00);
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("TextSubstitution(layoutCache=");
        A0x.append(this.A00);
        A0x.append(", isShowingSubstitution=");
        return AbstractC92362far.A0g(A0x, this.A03);
    }
}
