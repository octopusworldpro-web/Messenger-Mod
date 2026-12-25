package X;

import android.os.Handler;
import android.os.SystemClock;
import androidx.media3.common.Timeline;
import androidx.media3.common.util.Util;
import java.util.Objects;

/* renamed from: X.dr0, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86519dr0 {
    public int A00;
    public int A01;
    public long A02;
    public long A03;
    public long A04;
    public Object A05;
    public boolean A06;
    public final int A07;
    public final /* synthetic */ C86284dmh A08;

    public C86519dr0(C86284dmh c86284dmh, int i) {
        this.A08 = c86284dmh;
        this.A07 = i;
    }

    public void A00() {
        C86284dmh c86284dmh = this.A08;
        InterfaceC22943BVi interfaceC22943BVi = c86284dmh.A01;
        if (interfaceC22943BVi.Cxm() != 2 || !interfaceC22943BVi.CxJ() || interfaceC22943BVi.Cxn() != 0) {
            if (this.A06) {
                AbstractC81184cHo.A1J(c86284dmh.A04, 1);
            }
            this.A06 = false;
            return;
        }
        Timeline Bdp = interfaceC22943BVi.Bdp();
        Object A0D = Bdp.A0E() ? null : Bdp.A0D(interfaceC22943BVi.BdX());
        int Bd9 = interfaceC22943BVi.Bd9();
        int BdA = interfaceC22943BVi.BdA();
        long BKq = interfaceC22943BVi.BKq();
        long max = Math.max(0L, interfaceC22943BVi.DkK() - Math.max(0L, BKq - interfaceC22943BVi.BdZ()));
        if (A0D != null && Bd9 == -1) {
            BKq -= Util.A0D(Bdp.A0B(c86284dmh.A02, A0D).A02);
        }
        long elapsedRealtime = SystemClock.elapsedRealtime();
        if (this.A06 && Objects.equals(A0D, this.A05) && Bd9 == this.A00 && BdA == this.A01 && BKq == this.A03 && max == this.A02) {
            long j = elapsedRealtime - this.A04;
            int i = this.A07;
            if (j >= i) {
                c86284dmh.A05.FhY(new C84336dFB(1, i));
                return;
            }
            return;
        }
        this.A06 = true;
        this.A04 = elapsedRealtime;
        this.A05 = A0D;
        this.A00 = Bd9;
        this.A01 = BdA;
        this.A03 = BKq;
        this.A02 = max;
        Handler handler = ((C145477Qr) c86284dmh.A04).A00;
        handler.removeMessages(1);
        handler.sendEmptyMessageDelayed(1, this.A07);
    }
}
