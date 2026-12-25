package X;

import androidx.media3.common.util.Util;

/* renamed from: X.eM2, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87999eM2 implements InterfaceC91594fNx {
    public final int A00;
    public final long A01;
    public final C84789dN1 A02;
    public final long A03;
    public final long A04;

    public C87999eM2(C84789dN1 c84789dN1, int i, long j, long j2) {
        this.A02 = c84789dN1;
        this.A00 = i;
        this.A04 = j;
        long j3 = (j2 - j) / c84789dN1.A01;
        this.A03 = j3;
        this.A01 = Util.A0F(j3 * i, c84789dN1.A02);
    }

    @Override // X.InterfaceC91594fNx
    public long Bl7() {
        return this.A01;
    }

    @Override // X.InterfaceC91594fNx
    public C87067e1P DLL(long j) {
        C84789dN1 c84789dN1 = this.A02;
        long j2 = c84789dN1.A02;
        long j3 = this.A00;
        long j4 = this.A03 - 1;
        long A0G = AbstractC81187cHr.A0G((j2 * j) / (j3 * 1000000), j4);
        long j5 = this.A04;
        long j6 = c84789dN1.A01;
        long A0F = Util.A0F(A0G * j3, j2);
        C87068e1R c87068e1R = new C87068e1R(A0F, j5 + (j6 * A0G));
        if (A0F >= j || A0G == j4) {
            return new C87067e1P(c87068e1R, c87068e1R);
        }
        long j7 = A0G + 1;
        return C87067e1P.A00(c87068e1R, Util.A0F(j7 * j3, c84789dN1.A02), j5 + (j6 * j7));
    }

    @Override // X.InterfaceC91594fNx
    public boolean EZK() {
        return true;
    }
}
