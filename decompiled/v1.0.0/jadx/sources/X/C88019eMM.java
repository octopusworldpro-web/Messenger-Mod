package X;

import android.util.Pair;
import androidx.media3.common.util.Util;
import com.facebook.forker.Process;

/* renamed from: X.eMM, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88019eMM implements InterfaceC91899fTE {
    public long A00;
    public long[] A01;
    public long[] A02;

    public static Pair A00(long[] jArr, long[] jArr2, long j) {
        Long valueOf;
        Long valueOf2;
        int A08 = Util.A08(jArr, j, true);
        long j2 = jArr[A08];
        long j3 = jArr2[A08];
        int i = A08 + 1;
        if (i == jArr.length) {
            valueOf = Long.valueOf(j2);
            valueOf2 = Long.valueOf(j3);
        } else {
            long j4 = ((long) ((jArr[i] == j2 ? 0.0d : (j - j2) / (r4 - j2)) * (jArr2[i] - j3))) + j3;
            valueOf = Long.valueOf(j);
            valueOf2 = Long.valueOf(j4);
        }
        return Pair.create(valueOf, valueOf2);
    }

    @Override // X.InterfaceC91899fTE
    public int BF1() {
        return Process.WAIT_RESULT_STOPPED;
    }

    @Override // X.InterfaceC91899fTE
    public long BfF() {
        return -1L;
    }

    @Override // X.InterfaceC91899fTE
    public long BfT() {
        return 0L;
    }

    @Override // X.InterfaceC91594fNx
    public long Bl7() {
        return this.A00;
    }

    @Override // X.InterfaceC91594fNx
    public C87067e1P DLL(long j) {
        Pair A00 = A00(this.A02, this.A01, Util.A0D(AbstractC81187cHr.A0G(j, this.A00)));
        C87068e1R c87068e1R = new C87068e1R(Util.A0C(AnonymousClass001.A04(A00.first)), AbstractC81185cHp.A0K(A00));
        return new C87067e1P(c87068e1R, c87068e1R);
    }

    @Override // X.InterfaceC91899fTE
    public long Di3(long j) {
        return Util.A0C(AbstractC81185cHp.A0K(A00(this.A01, this.A02, j)));
    }

    @Override // X.InterfaceC91594fNx
    public boolean EZK() {
        return true;
    }
}
