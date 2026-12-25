package X;

import com.google.common.util.concurrent.ListenableFuture;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;

/* renamed from: X.2h1, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class RunnableC49782h1 implements Runnable {
    public static final String __redex_internal_original_name = "TimeoutFuture$Fire";
    public C49772h0 A00;

    @Override // java.lang.Runnable
    public void run() {
        C49772h0 c49772h0 = this.A00;
        if (c49772h0 != null) {
            boolean z = AbstractC92374fb4.GENERATE_CANCELLATION_CAUSES;
            ListenableFuture listenableFuture = c49772h0.A00;
            if (listenableFuture != null) {
                this.A00 = null;
                if (listenableFuture.isDone()) {
                    c49772h0.setFuture(listenableFuture);
                    return;
                }
                try {
                    ScheduledFuture scheduledFuture = c49772h0.A01;
                    c49772h0.A01 = null;
                    String str = "Timed out";
                    if (scheduledFuture != null) {
                        try {
                            long abs = Math.abs(scheduledFuture.getDelay(TimeUnit.MILLISECONDS));
                            if (abs > 10) {
                                str = C0PJ.A0Z("Timed out (timeout delayed by ", abs, " ms after scheduled time)");
                            }
                        } catch (Throwable th) {
                            c49772h0.setException(new C824648e(str));
                            throw th;
                        }
                    }
                    c49772h0.setException(new C824648e(AnonymousClass002.A0M(listenableFuture, ": ", AnonymousClass001.A0w(str))));
                } finally {
                    listenableFuture.cancel(true);
                }
            }
        }
    }
}
