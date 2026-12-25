package X;

/* renamed from: X.dSo, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C85108dSo {
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public long A04;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C85108dSo) {
                C85108dSo c85108dSo = (C85108dSo) obj;
                if (this.A03 != c85108dSo.A03 || this.A01 != c85108dSo.A01 || this.A00 != c85108dSo.A00 || this.A04 != c85108dSo.A04 || this.A02 != c85108dSo.A02) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (((((((this.A03 * 31) + this.A01) * 31) + this.A00) * 31) + ((int) this.A04)) * 31) + this.A02;
    }
}
