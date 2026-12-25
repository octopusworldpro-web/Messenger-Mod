package X;

/* renamed from: X.3bc, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C67343bc {
    public int A00;
    public int A01;
    public Object A02;
    public boolean A03;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C67343bc) {
                C67343bc c67343bc = (C67343bc) obj;
                if (this.A00 != c67343bc.A00 || this.A01 != c67343bc.A01 || this.A03 != c67343bc.A03 || !this.A02.equals(c67343bc.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((AnonymousClass002.A05(this.A02, this.A00 * 31) + this.A01) * 31) + (this.A03 ? 1 : 0);
    }
}
