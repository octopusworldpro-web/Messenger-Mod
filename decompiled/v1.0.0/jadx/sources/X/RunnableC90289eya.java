package X;

import java.util.concurrent.Executor;

/* renamed from: X.eya, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90289eya implements Runnable {
    public static final String __redex_internal_original_name = "AudioRecordingStateTracker$executeReconcile$1";
    public final /* synthetic */ C81502cNP A00;
    public final /* synthetic */ Executor A01;

    public RunnableC90289eya(C81502cNP c81502cNP, Executor executor) {
        this.A00 = c81502cNP;
        this.A01 = executor;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C81502cNP.A04(this.A00, this.A01);
    }
}
