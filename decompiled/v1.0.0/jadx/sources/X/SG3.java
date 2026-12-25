package X;

import com.google.common.util.concurrent.SettableFuture;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeoutException;

/* loaded from: classes11.dex */
public final class SG3 implements Runnable {
    public static final String __redex_internal_original_name = "SearchBarMetaAiButton$render$1$2$1";
    public final /* synthetic */ C13Y A00;
    public final /* synthetic */ C50742iu A01;
    public final /* synthetic */ ScheduledExecutorService A02;

    public SG3(C13Y c13y, C50742iu c50742iu, ScheduledExecutorService scheduledExecutorService) {
        this.A01 = c50742iu;
        this.A02 = scheduledExecutorService;
        this.A00 = c13y;
    }

    @Override // java.lang.Runnable
    public final void run() {
        try {
            C50742iu c50742iu = this.A01;
            C54401Qvn c54401Qvn = (C54401Qvn) AbstractC213519w.A0l(this.A00);
            ScheduledExecutorService scheduledExecutorService = this.A02;
            C65054Vlt.A13(scheduledExecutorService);
            SettableFuture A0h = C5N9.A0h();
            ((C53348Qb8) AbstractC21971Cx.A05(c54401Qvn.A00, 115346)).A00(C51802Plx.A00(c54401Qvn, A0h, 31));
            Object obj = C1GT.A09(A0h, scheduledExecutorService, 2L).get();
            C65054Vlt.A0r(obj);
            C50742iu.A06(c50742iu, AnonymousClass001.A04(obj));
        } catch (InterruptedException | ExecutionException | TimeoutException e) {
            C15700sj.A0H("SearchBarMetaAiButton", "Failed to fetch Meta AI FBID", e);
        }
    }
}
