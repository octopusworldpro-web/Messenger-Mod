package X;

/* renamed from: X.IqT, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C36850IqT {
    public C173648io A00;
    public C97384hFH A01;
    public URB A02;
    public String A03;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C36850IqT) {
                C36850IqT c36850IqT = (C36850IqT) obj;
                if (!C65054Vlt.areEqual(this.A02, c36850IqT.A02) || !C65054Vlt.areEqual(this.A03, c36850IqT.A03) || !C65054Vlt.areEqual(this.A01, c36850IqT.A01) || !C65054Vlt.areEqual(this.A00, c36850IqT.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A05(this.A01, AnonymousClass002.A06(this.A03, AbstractC213519w.A04(this.A02))) + AnonymousClass002.A04(this.A00);
    }
}
