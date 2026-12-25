package X;

import java.util.concurrent.ExecutorService;

/* renamed from: X.f3p, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90525f3p implements Runnable {
    public static final String __redex_internal_original_name = "AmbientModeController$sampleRunnable$1$run$1$1$4";
    public final /* synthetic */ int A00;
    public final /* synthetic */ int A01;
    public final /* synthetic */ C87011e0K A02;

    public RunnableC90525f3p(C87011e0K c87011e0K, int i, int i2) {
        this.A02 = c87011e0K;
        this.A01 = i;
        this.A00 = i2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C87011e0K c87011e0K = this.A02;
        ExecutorService executorService = C87011e0K.A0D;
        c87011e0K.A06.A03(this.A01, this.A00, c87011e0K.A07.A03);
    }
}
