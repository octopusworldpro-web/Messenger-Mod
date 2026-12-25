package X;

/* renamed from: X.aEk, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C74695aEk {
    public C74674aEO A00;
    public C74674aEO A01;
    public String A02;
    public String A03;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C74695aEk) {
                C74695aEk c74695aEk = (C74695aEk) obj;
                if (!C65054Vlt.areEqual(this.A02, c74695aEk.A02) || !C65054Vlt.areEqual(this.A03, c74695aEk.A03) || !C65054Vlt.areEqual(this.A01, c74695aEk.A01) || !C65054Vlt.areEqual(this.A00, c74695aEk.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((AnonymousClass002.A06(this.A03, AbstractC213519w.A06(this.A02)) + AnonymousClass002.A04(this.A01)) * 31) + C1A0.A02(this.A00);
    }
}
