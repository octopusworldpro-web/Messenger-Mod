package X;

import java.util.concurrent.CountDownLatch;

/* renamed from: X.iD7, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class RunnableC99816iD7 implements Runnable {
    public static final String __redex_internal_original_name = "TextureEglRenderer$onSurfaceTextureDestroyed$1";
    public final /* synthetic */ CountDownLatch A00;

    public RunnableC99816iD7(CountDownLatch countDownLatch) {
        this.A00 = countDownLatch;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.A00.countDown();
    }
}
