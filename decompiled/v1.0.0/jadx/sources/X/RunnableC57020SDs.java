package X;

import com.google.common.util.concurrent.ListenableFuture;

/* renamed from: X.SDs, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class RunnableC57020SDs implements Runnable {
    public static final String __redex_internal_original_name = "MissedCallFollowUpDataSource$loadCallLogs$1$1";
    public final /* synthetic */ C56131RpC A00;
    public final /* synthetic */ ListenableFuture A01;

    public RunnableC57020SDs(C56131RpC c56131RpC, ListenableFuture listenableFuture) {
        this.A00 = c56131RpC;
        this.A01 = listenableFuture;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C56131RpC c56131RpC = this.A00;
        Object obj = c56131RpC.A0F;
        ListenableFuture listenableFuture = this.A01;
        synchronized (obj) {
            if (c56131RpC.A05 == listenableFuture) {
                c56131RpC.A05 = null;
            }
        }
    }
}
