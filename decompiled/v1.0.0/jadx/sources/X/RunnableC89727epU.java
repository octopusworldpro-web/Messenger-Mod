package X;

import java.util.concurrent.TimeoutException;

/* renamed from: X.epU, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC89727epU implements Runnable {
    public static final String __redex_internal_original_name = "ConcurrentFrontBackSession$scheduleStartTimeout$timeout$1";
    public final /* synthetic */ C87299e6i A00;

    public RunnableC89727epU(C87299e6i c87299e6i) {
        this.A00 = c87299e6i;
    }

    @Override // java.lang.Runnable
    public void run() {
        C87299e6i c87299e6i = this.A00;
        if (c87299e6i.A07 == this) {
            c87299e6i.A07(new TimeoutException("Concurrent front/back camera start timed out"), true);
        }
    }
}
