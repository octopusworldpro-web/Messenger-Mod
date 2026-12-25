package X;

/* renamed from: X.dSq, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C85110dSq {
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public int A04;
    public Integer A05;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C85110dSq) {
                C85110dSq c85110dSq = (C85110dSq) obj;
                if (this.A05 != c85110dSq.A05 || this.A02 != c85110dSq.A02 || this.A00 != c85110dSq.A00 || this.A01 != c85110dSq.A01 || this.A04 != c85110dSq.A04 || this.A03 != c85110dSq.A03) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        Integer num = this.A05;
        return (((((((((AbstractC27625Dw5.A07(num, AbstractC85341dWg.A00(num)) * 31) + this.A02) * 31) + this.A00) * 31) + this.A01) * 31) + this.A04) * 31) + this.A03;
    }
}
