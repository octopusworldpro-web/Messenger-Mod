package X;

import java.util.concurrent.CountDownLatch;

/* loaded from: classes15.dex */
public final class f0L implements Runnable {
    public static final String __redex_internal_original_name = "InputCoordinator$executeOnRenderThread$1";
    public final /* synthetic */ Runnable A00;
    public final /* synthetic */ CountDownLatch A01;

    public f0L(Runnable runnable, CountDownLatch countDownLatch) {
        this.A00 = runnable;
        this.A01 = countDownLatch;
    }

    @Override // java.lang.Runnable
    public final void run() {
        try {
            this.A00.run();
        } finally {
            this.A01.countDown();
        }
    }
}
