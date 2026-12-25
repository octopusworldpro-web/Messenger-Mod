package X;

import java.util.concurrent.CountDownLatch;
import java.util.concurrent.TimeUnit;

/* renamed from: X.jwK, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C104986jwK {
    public C61727UKo A00;

    public void A00() {
        C107501kmc c107501kmc = this.A00.A01;
        CountDownLatch countDownLatch = new CountDownLatch(1);
        if (c107501kmc.A0P.post(new RunnableC107752kr8(c107501kmc, countDownLatch))) {
            countDownLatch.await(200L, TimeUnit.MILLISECONDS);
        }
    }

    public void A01() {
        C107501kmc c107501kmc = this.A00.A01;
        C107303kgz c107303kgz = c107501kmc.A0Y;
        C107024kVP c107024kVP = c107303kgz.A02;
        if (c107024kVP.A08) {
            c107024kVP.A08 = false;
            C107303kgz.A03(c107303kgz);
        }
        c107501kmc.A0P.post(new RunnableC107754krA(c107501kmc, true));
    }

    public void A02() {
        C107501kmc c107501kmc = this.A00.A01;
        c107501kmc.A0P.post(new RunnableC107698kqF(c107501kmc));
    }
}
