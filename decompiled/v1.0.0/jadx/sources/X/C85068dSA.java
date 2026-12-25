package X;

/* renamed from: X.dSA, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C85068dSA {
    public C85014dRH A00;
    public O1D A01;
    public String A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C85068dSA) {
                C85068dSA c85068dSA = (C85068dSA) obj;
                if (!C65054Vlt.areEqual(this.A01, c85068dSA.A01) || !C65054Vlt.areEqual(this.A02, c85068dSA.A02) || !C65054Vlt.areEqual(this.A00, c85068dSA.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A06(this.A02, AbstractC213519w.A04(this.A01));
    }
}
