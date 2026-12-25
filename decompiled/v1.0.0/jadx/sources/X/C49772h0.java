package X;

import com.google.common.util.concurrent.ListenableFuture;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;

/* renamed from: X.2h0, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C49772h0 extends C3V0 {
    public ListenableFuture A00;
    public ScheduledFuture A01;

    @Override // X.AbstractC92374fb4
    public void afterDone() {
        maybePropagateCancellationTo(this.A00);
        ScheduledFuture scheduledFuture = this.A01;
        if (scheduledFuture != null) {
            scheduledFuture.cancel(false);
        }
        this.A00 = null;
        this.A01 = null;
    }

    @Override // X.AbstractC92374fb4
    public String pendingToString() {
        ListenableFuture listenableFuture = this.A00;
        ScheduledFuture scheduledFuture = this.A01;
        if (listenableFuture == null) {
            return null;
        }
        String A0k = AnonymousClass001.A0k("]", AnonymousClass001.A0v(listenableFuture, "inputFuture=["));
        if (scheduledFuture == null) {
            return A0k;
        }
        long delay = scheduledFuture.getDelay(TimeUnit.MILLISECONDS);
        return delay > 0 ? C0PJ.A0z(A0k, ", remaining delay=[", " ms]", delay) : A0k;
    }
}
