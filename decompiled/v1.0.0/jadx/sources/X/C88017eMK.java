package X;

import androidx.media3.common.util.Util;

/* renamed from: X.eMK, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88017eMK implements InterfaceC91899fTE {
    public int A00;
    public int A01;
    public long A02;
    public long A03;
    public long A04;
    public long A05;
    public long[] A06;

    @Override // X.InterfaceC91899fTE
    public int BF1() {
        return this.A00;
    }

    @Override // X.InterfaceC91899fTE
    public long BfF() {
        return this.A02;
    }

    @Override // X.InterfaceC91899fTE
    public long BfT() {
        return this.A04 + this.A01;
    }

    @Override // X.InterfaceC91594fNx
    public long Bl7() {
        return this.A05;
    }

    @Override // X.InterfaceC91594fNx
    public C87067e1P DLL(long j) {
        C87068e1R c87068e1R;
        if (EZK()) {
            long j2 = this.A05;
            long A0G = AbstractC81187cHr.A0G(j, j2);
            double d = (A0G * 100.0d) / j2;
            double d2 = 0.0d;
            if (d > 0.0d) {
                if (d >= 100.0d) {
                    d2 = 256.0d;
                } else {
                    int i = (int) d;
                    long[] jArr = this.A06;
                    C9rK.A01(jArr);
                    double d3 = jArr[i];
                    d2 = d3 + ((d - i) * ((i == 99 ? 256.0d : jArr[i + 1]) - d3));
                }
            }
            long j3 = this.A03;
            c87068e1R = new C87068e1R(A0G, this.A04 + Math.max(this.A01, Math.min(Math.round((d2 / 256.0d) * j3), j3 - 1)));
        } else {
            c87068e1R = new C87068e1R(0L, this.A04 + this.A01);
        }
        return new C87067e1P(c87068e1R, c87068e1R);
    }

    @Override // X.InterfaceC91899fTE
    public long Di3(long j) {
        long j2 = j - this.A04;
        if (!EZK() || j2 <= this.A01) {
            return 0L;
        }
        long[] jArr = this.A06;
        C9rK.A01(jArr);
        double d = (j2 * 256.0d) / this.A03;
        int A08 = Util.A08(jArr, (long) d, true);
        long j3 = this.A05;
        long j4 = (j3 * A08) / 100;
        long j5 = jArr[A08];
        int i = A08 + 1;
        long j6 = (j3 * i) / 100;
        return j4 + Math.round((j5 == (A08 == 99 ? 256L : jArr[i]) ? 0.0d : (d - j5) / (r6 - j5)) * (j6 - j4));
    }

    @Override // X.InterfaceC91594fNx
    public boolean EZK() {
        return this.A06 != null;
    }
}
