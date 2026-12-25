package X;

import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;

/* loaded from: classes12.dex */
public final class VAD implements Runnable {
    public static final String __redex_internal_original_name = "MontageViewerUploadStatusController$updateView$1$1";
    public final /* synthetic */ C58307SnA A00;
    public final /* synthetic */ C202999yr A01;

    public VAD(C58307SnA c58307SnA, C202999yr c202999yr) {
        this.A01 = c202999yr;
        this.A00 = c58307SnA;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C202999yr c202999yr = this.A01;
        synchronized (c202999yr.A0w) {
            C202999yr.A0H(c202999yr, true);
            C202999yr.A0G(c202999yr);
        }
        C58307SnA c58307SnA = this.A00;
        ((ScheduledExecutorService) c58307SnA.A0A.DrS()).schedule(new RunnableC63564V5k(c58307SnA), 0L, TimeUnit.MILLISECONDS);
    }
}
