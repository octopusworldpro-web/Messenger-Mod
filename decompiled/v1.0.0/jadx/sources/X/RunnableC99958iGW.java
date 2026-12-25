package X;

import java.util.concurrent.CountDownLatch;

/* renamed from: X.iGW, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class RunnableC99958iGW implements Runnable {
    public static final String __redex_internal_original_name = "DummySurface$DrainingBacking$release$posted$1";
    public final /* synthetic */ C99276i0A A00;
    public final /* synthetic */ CountDownLatch A01;

    public RunnableC99958iGW(C99276i0A c99276i0A, CountDownLatch countDownLatch) {
        this.A00 = c99276i0A;
        this.A01 = countDownLatch;
    }

    @Override // java.lang.Runnable
    public final void run() {
        try {
            C99276i0A.A00(this.A00);
        } finally {
            this.A01.countDown();
        }
    }
}
