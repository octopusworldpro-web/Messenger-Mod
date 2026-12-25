package X;

import java.util.concurrent.ExecutorService;

/* renamed from: X.eoU, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC89666eoU implements Runnable {
    public static final String __redex_internal_original_name = "CameraFeatures$1";
    public final /* synthetic */ C87330e7U A00;

    public RunnableC89666eoU(C87330e7U c87330e7U) {
        this.A00 = c87330e7U;
    }

    @Override // java.lang.Runnable
    public void run() {
        C87330e7U c87330e7U = this.A00;
        synchronized (c87330e7U) {
            ExecutorService executorService = C87330e7U.A03;
            if (c87330e7U.A01 != null) {
                c87330e7U.A05(false);
            }
            c87330e7U.A02 = false;
        }
    }
}
