package X;

import java.util.concurrent.CountDownLatch;

/* renamed from: X.lhJ, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class RunnableC110703lhJ implements Runnable {
    public static final String __redex_internal_original_name = "TextureEglRenderer$onSurfaceTextureDestroyed$1";
    public final /* synthetic */ CountDownLatch A00;

    public RunnableC110703lhJ(CountDownLatch countDownLatch) {
        this.A00 = countDownLatch;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.A00.countDown();
    }
}
