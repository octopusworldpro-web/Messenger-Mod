package X;

import android.os.Looper;
import java.util.concurrent.CountDownLatch;

/* renamed from: X.iCy, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class RunnableC99807iCy implements Runnable {
    public static final String __redex_internal_original_name = "MessageQueueThreadImpl$Companion$startNewBackgroundThread$bgThread$1";
    public final /* synthetic */ FutureC100199iL1 A00;

    public RunnableC99807iCy(FutureC100199iL1 futureC100199iL1) {
        this.A00 = futureC100199iL1;
    }

    @Override // java.lang.Runnable
    public final void run() {
        AbstractC08920ek.A01(-4, -982098623);
        Looper.prepare();
        FutureC100199iL1 futureC100199iL1 = this.A00;
        Looper myLooper = Looper.myLooper();
        CountDownLatch countDownLatch = futureC100199iL1.A02;
        if (countDownLatch.getCount() == 0) {
            throw AnonymousClass001.A0Y("Result has already been set!");
        }
        futureC100199iL1.A01 = myLooper;
        countDownLatch.countDown();
        Looper.loop();
    }
}
