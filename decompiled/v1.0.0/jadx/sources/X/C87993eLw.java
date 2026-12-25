package X;

import androidx.media3.common.util.Util;

/* renamed from: X.eLw, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87993eLw implements InterfaceC91594fNx {
    public long A00;
    public C87229e54 A01;

    @Override // X.InterfaceC91594fNx
    public long Bl7() {
        return this.A01.A02();
    }

    @Override // X.InterfaceC91594fNx
    public C87067e1P DLL(long j) {
        long j2;
        C87229e54 c87229e54 = this.A01;
        C84507dIC c84507dIC = c87229e54.A0B;
        C9rK.A01(c84507dIC);
        long[] jArr = c84507dIC.A01;
        long[] jArr2 = c84507dIC.A00;
        int A08 = Util.A08(jArr, AbstractC81187cHr.A0G((j * c87229e54.A07) / 1000000, c87229e54.A09 - 1), false);
        long j3 = 0;
        if (A08 == -1) {
            j2 = 0;
        } else {
            j2 = jArr[A08];
            j3 = jArr2[A08];
        }
        long j4 = this.A01.A07;
        long j5 = this.A00;
        C87068e1R c87068e1R = new C87068e1R((j2 * 1000000) / j4, j5 + j3);
        if (c87068e1R.A01 == j || A08 == jArr.length - 1) {
            return new C87067e1P(c87068e1R, c87068e1R);
        }
        int i = A08 + 1;
        return C87067e1P.A00(c87068e1R, (jArr[i] * 1000000) / j4, j5 + jArr2[i]);
    }

    @Override // X.InterfaceC91594fNx
    public boolean EZK() {
        return true;
    }
}
