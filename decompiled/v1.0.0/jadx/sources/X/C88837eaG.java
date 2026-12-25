package X;

import android.os.SystemClock;
import java.util.concurrent.CountDownLatch;

/* renamed from: X.eaG, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88837eaG implements InterfaceC91695fPm {
    public final /* synthetic */ C88930ebl A00;

    public C88837eaG(C88930ebl c88930ebl) {
        this.A00 = c88930ebl;
    }

    @Override // X.InterfaceC91695fPm
    public void Eyi(C83567cyh c83567cyh) {
        C88930ebl c88930ebl = this.A00;
        c88930ebl.A06 = c83567cyh;
        CountDownLatch countDownLatch = c88930ebl.A04;
        if (countDownLatch != null) {
            countDownLatch.countDown();
        }
    }

    @Override // X.InterfaceC91695fPm
    public void Eyl(long j) {
        CountDownLatch countDownLatch = this.A00.A04;
        if (countDownLatch != null) {
            countDownLatch.countDown();
        }
    }

    @Override // X.InterfaceC91695fPm
    public void Eyv(long j) {
        this.A00.A02.A02(C87085e1l.A0U, Long.valueOf(j));
    }

    @Override // X.InterfaceC91695fPm
    public void FVj(double d) {
        InterfaceC91653fP0 interfaceC91653fP0;
        InterfaceC92319fa4 interfaceC92319fa4 = this.A00.A07.A06;
        if (interfaceC92319fa4 == null || (interfaceC91653fP0 = ((AZC) interfaceC92319fa4).A04) == null) {
            return;
        }
        if (C87495eBL.A0B()) {
            interfaceC91653fP0.FXk();
        } else {
            AbstractC213619x.A0s(C87495eBL.A00(), new Object[]{interfaceC91653fP0, Double.valueOf(d)}, 13);
        }
    }

    @Override // X.InterfaceC91695fPm
    public long now() {
        return SystemClock.elapsedRealtime();
    }
}
