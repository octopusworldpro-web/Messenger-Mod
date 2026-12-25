package X;

import java.util.concurrent.CountDownLatch;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;

/* renamed from: X.dVc, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC85276dVc {
    public static Object A00(InterfaceC57551SaR interfaceC57551SaR, TimeUnit timeUnit, long j) {
        CountDownLatch A14 = AbstractC81185cHp.A14();
        C85650dbn c85650dbn = new C85650dbn();
        C85650dbn c85650dbn2 = new C85650dbn();
        interfaceC57551SaR.GgV(new C88273eQi(c85650dbn, c85650dbn2, A14), new ExecutorC72026Yss(3));
        if (j < 0) {
            A14.await();
        } else if (!A14.await(j, timeUnit)) {
            throw new TimeoutException();
        }
        Object obj = c85650dbn2.A00;
        if (obj == null) {
            return c85650dbn.A00;
        }
        throw ((Throwable) obj);
    }
}
