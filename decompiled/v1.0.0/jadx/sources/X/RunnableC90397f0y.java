package X;

import java.util.concurrent.Executor;

/* renamed from: X.f0y, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90397f0y implements Runnable {
    public static final String __redex_internal_original_name = "Camera2CameraImpl$StateCallback$ScheduledReopen";
    public boolean A00 = false;
    public Executor A01;
    public final /* synthetic */ C82076cWw A02;

    public RunnableC90397f0y(C82076cWw c82076cWw, Executor executor) {
        this.A02 = c82076cWw;
        this.A01 = executor;
    }

    @Override // java.lang.Runnable
    public void run() {
        this.A01.execute(new Runnable() { // from class: X.en5
            public static final String __redex_internal_original_name = "Camera2CameraImpl$StateCallback$ScheduledReopen$$ExternalSyntheticLambda0";

            /* JADX WARN: Code restructure failed: missing block: B:6:0x0016, code lost:
            
                if (r4.A0a == X.C0PC.A0j) goto L8;
             */
            @Override // java.lang.Runnable
            /*
                Code decompiled incorrectly, please refer to instructions dump.
            */
            public final void run() {
                int i;
                RunnableC90397f0y runnableC90397f0y = RunnableC90397f0y.this;
                if (runnableC90397f0y.A00) {
                    return;
                }
                C87719eGk c87719eGk = runnableC90397f0y.A02.A05;
                boolean z = c87719eGk.A0a == C0PC.A0u;
                C0FV.A04(z);
                if (c87719eGk.A0W && ((i = c87719eGk.A00) == 1 || i == 2)) {
                    c87719eGk.A0H(true);
                } else {
                    c87719eGk.A0I(true);
                }
            }
        });
    }
}
