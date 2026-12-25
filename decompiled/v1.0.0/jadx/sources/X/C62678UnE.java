package X;

/* renamed from: X.UnE, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62678UnE implements InterfaceC64307VZc {
    public int A00;
    public String A01;
    public String A02;

    @Override // X.InterfaceC64307VZc
    public String DpH() {
        return this.A02;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C62678UnE) {
                C62678UnE c62678UnE = (C62678UnE) obj;
                if (this.A00 != c62678UnE.A00 || !C65054Vlt.areEqual(this.A01, c62678UnE.A01) || !C65054Vlt.areEqual(this.A02, c62678UnE.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A02, AnonymousClass002.A06(this.A01, this.A00 * 31));
    }
}
