package X;

import java.math.BigInteger;

/* renamed from: X.eLz, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87996eLz implements InterfaceC91594fNx {
    public final /* synthetic */ C88022eMP A00;

    public C87996eLz(C88022eMP c88022eMP) {
        this.A00 = c88022eMP;
    }

    @Override // X.InterfaceC91594fNx
    public long Bl7() {
        return (this.A00.A08 * 1000000) / r0.A0A.A00;
    }

    @Override // X.InterfaceC91594fNx
    public C87067e1P DLL(long j) {
        C88022eMP c88022eMP = this.A00;
        long A0A = AbstractC213519w.A0A(c88022eMP.A0A.A00 * j);
        long j2 = c88022eMP.A04;
        BigInteger valueOf = BigInteger.valueOf(A0A);
        long j3 = c88022eMP.A03;
        C87068e1R c87068e1R = new C87068e1R(j, Math.max(j2, Math.min((j2 + valueOf.multiply(BigInteger.valueOf(j3 - j2)).divide(BigInteger.valueOf(c88022eMP.A08)).longValue()) - 30000, j3 - 1)));
        return new C87067e1P(c87068e1R, c87068e1R);
    }

    @Override // X.InterfaceC91594fNx
    public boolean EZK() {
        return true;
    }
}
