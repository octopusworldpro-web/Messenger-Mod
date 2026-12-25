package X;

import com.google.common.util.concurrent.ListenableFuture;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;

/* renamed from: X.eIN, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final /* synthetic */ class C87776eIN implements C5JT {
    public final /* synthetic */ long A00;
    public final /* synthetic */ ListenableFuture A01;
    public final /* synthetic */ ScheduledExecutorService A02;

    public /* synthetic */ C87776eIN(ListenableFuture listenableFuture, ScheduledExecutorService scheduledExecutorService, long j) {
        this.A01 = listenableFuture;
        this.A02 = scheduledExecutorService;
        this.A00 = j;
    }

    @Override // X.C5JT
    public final Object AVF(C95184oL c95184oL) {
        ListenableFuture listenableFuture = this.A01;
        ScheduledExecutorService scheduledExecutorService = this.A02;
        long j = this.A00;
        AbstractC76647auA.A04(c95184oL, listenableFuture);
        if (!listenableFuture.isDone()) {
            final ScheduledFuture schedule = scheduledExecutorService.schedule(new CallableC90852fA6(0, j, c95184oL, listenableFuture), j, TimeUnit.MILLISECONDS);
            ExecutorC90877fAW.A02(listenableFuture, new Runnable() { // from class: X.enL
                public static final String __redex_internal_original_name = "Futures$$ExternalSyntheticLambda8";

                @Override // java.lang.Runnable
                public final void run() {
                    schedule.cancel(true);
                }
            });
        }
        return AnonymousClass001.A0k("]", AnonymousClass001.A0v(listenableFuture, "TimeoutFuture["));
    }
}
