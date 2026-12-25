package X;

import android.os.Handler;
import android.os.SystemClock;
import androidx.media3.common.Timeline;
import androidx.media3.common.util.Util;
import java.util.Objects;

/* renamed from: X.dqw, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86515dqw {
    public int A00;
    public int A01;
    public long A02;
    public long A03;
    public Object A04;
    public boolean A05;
    public final int A06;
    public final /* synthetic */ C86284dmh A07;

    public C86515dqw(C86284dmh c86284dmh, int i) {
        this.A07 = c86284dmh;
        this.A06 = i;
    }

    public void A00() {
        C86284dmh c86284dmh = this.A07;
        InterfaceC22943BVi interfaceC22943BVi = c86284dmh.A01;
        if (!interfaceC22943BVi.isPlaying()) {
            if (this.A05) {
                AbstractC81184cHo.A1J(c86284dmh.A04, 2);
            }
            this.A05 = false;
            return;
        }
        Timeline Bdp = interfaceC22943BVi.Bdp();
        Object A0D = Bdp.A0E() ? null : Bdp.A0D(interfaceC22943BVi.BdX());
        int Bd9 = interfaceC22943BVi.Bd9();
        int BdA = interfaceC22943BVi.BdA();
        long BdZ = interfaceC22943BVi.BdZ();
        if (A0D != null && Bd9 == -1) {
            BdZ -= Util.A0D(Bdp.A0B(c86284dmh.A02, A0D).A02);
        }
        long elapsedRealtime = SystemClock.elapsedRealtime();
        if (this.A05 && Objects.equals(A0D, this.A04) && Bd9 == this.A00 && BdA == this.A01 && BdZ == this.A02) {
            long j = elapsedRealtime - this.A03;
            int i = this.A06;
            if (j >= i) {
                c86284dmh.A05.FhY(new C84336dFB(2, i));
                return;
            }
            return;
        }
        this.A05 = true;
        this.A03 = elapsedRealtime;
        this.A04 = A0D;
        this.A00 = Bd9;
        this.A01 = BdA;
        this.A02 = BdZ;
        Handler handler = ((C145477Qr) c86284dmh.A04).A00;
        handler.removeMessages(2);
        handler.sendEmptyMessageDelayed(2, this.A06);
    }
}
