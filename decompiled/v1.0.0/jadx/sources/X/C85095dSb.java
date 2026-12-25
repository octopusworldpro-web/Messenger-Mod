package X;

/* renamed from: X.dSb, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C85095dSb {
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public String A04;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C85095dSb) {
                C85095dSb c85095dSb = (C85095dSb) obj;
                if (this.A02 != c85095dSb.A02 || this.A01 != c85095dSb.A01 || this.A03 != c85095dSb.A03 || this.A00 != c85095dSb.A00 || !C65054Vlt.areEqual(this.A04, c85095dSb.A04)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int i = ((this.A02 * 31) + this.A01) * 31;
        String str = this.A04;
        if (str != null) {
            return ((AnonymousClass002.A06(str, i) + this.A03) * 31) + this.A00;
        }
        throw AnonymousClass001.A0Q();
    }
}
