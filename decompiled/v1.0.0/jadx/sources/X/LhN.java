package X;

/* loaded from: classes9.dex */
public final class LhN {
    public final long A00;
    public final long A01;
    public final long A02;
    public final long A03;
    public final long A04;

    public LhN(long j, long j2, long j3, long j4, long j5) {
        this.A00 = j;
        this.A02 = j2;
        this.A04 = j3;
        this.A03 = j4;
        this.A01 = j5;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof LhN) {
                LhN lhN = (LhN) obj;
                if (this.A00 != lhN.A00 || this.A02 != lhN.A02 || this.A04 != lhN.A04 || this.A03 != lhN.A03 || this.A01 != lhN.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A02 = AnonymousClass002.A02(this.A03, AnonymousClass002.A02(this.A04, AnonymousClass002.A02(this.A02, AnonymousClass002.A01(this.A00))));
        long j = this.A01;
        return A02 + ((int) (j ^ (j >>> 32)));
    }
}
