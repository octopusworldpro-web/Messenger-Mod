package X;

import com.facebook.messaging.montage.model.MontageCard;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;

/* renamed from: X.SnB, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class RunnableC58308SnB implements Runnable {
    public static final String __redex_internal_original_name = "MontageViewerUploadStatusController$pollingRunnable$1";
    public final /* synthetic */ C58307SnA A00;

    public RunnableC58308SnB(C58307SnA c58307SnA) {
        this.A00 = c58307SnA;
    }

    @Override // java.lang.Runnable
    public void run() {
        C58307SnA c58307SnA = this.A00;
        AbstractC213519w.A16(c58307SnA.A0A).execute(new RunnableC63563V5j(c58307SnA));
        MontageCard A00 = C58307SnA.A00(c58307SnA);
        if (A00 == null || A00.A02 == 2 || c58307SnA.A03) {
            return;
        }
        ((ScheduledExecutorService) c58307SnA.A08.DrS()).schedule(this, 1000L, TimeUnit.MILLISECONDS);
    }
}
