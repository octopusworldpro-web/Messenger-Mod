package X;

import android.os.Handler;
import android.os.SystemClock;

/* renamed from: X.dqT, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86488dqT {
    public int A00;
    public long A01;
    public boolean A02;
    public final int A03;
    public final /* synthetic */ C86284dmh A04;

    public C86488dqT(C86284dmh c86284dmh, int i) {
        this.A04 = c86284dmh;
        this.A03 = i;
    }

    public void A00() {
        C86284dmh c86284dmh = this.A04;
        InterfaceC22943BVi interfaceC22943BVi = c86284dmh.A01;
        int Cxn = interfaceC22943BVi.Cxn();
        if (!interfaceC22943BVi.CxJ() || interfaceC22943BVi.Cxm() == 1 || interfaceC22943BVi.Cxm() == 4 || Cxn == 0 || Cxn == 1) {
            if (this.A02) {
                AbstractC81184cHo.A1J(c86284dmh.A04, 4);
            }
            this.A02 = false;
            return;
        }
        long elapsedRealtime = SystemClock.elapsedRealtime();
        if (this.A02 && this.A00 == Cxn) {
            long j = elapsedRealtime - this.A01;
            int i = this.A03;
            if (j >= i) {
                c86284dmh.A05.FhY(new C84336dFB(4, i));
                return;
            }
            return;
        }
        this.A02 = true;
        this.A01 = elapsedRealtime;
        this.A00 = Cxn;
        Handler handler = ((C145477Qr) c86284dmh.A04).A00;
        handler.removeMessages(4);
        handler.sendEmptyMessageDelayed(4, this.A03);
    }
}
