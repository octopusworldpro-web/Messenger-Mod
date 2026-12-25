package X;

/* renamed from: X.dSY, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C85092dSY {
    public int A00;
    public int A01;
    public long A02;
    public long A03;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C85092dSY) {
                C85092dSY c85092dSY = (C85092dSY) obj;
                if (this.A00 != c85092dSY.A00 || this.A02 != c85092dSY.A02 || this.A01 != c85092dSY.A01 || this.A03 != c85092dSY.A03) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A03(this.A03, (AnonymousClass002.A02(this.A02, this.A00 * 31) + this.A01) * 31);
    }
}
