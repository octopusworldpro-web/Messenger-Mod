package X;

import com.google.common.util.concurrent.SettableFuture;

/* renamed from: X.Ptf, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class RunnableC52239Ptf implements Runnable {
    public static final String __redex_internal_original_name = "MsysLookupService$getThreadByKeyForLocalRead$1";
    public final /* synthetic */ C4N0 A00;
    public final /* synthetic */ SettableFuture A01;

    public RunnableC52239Ptf(C4N0 c4n0, SettableFuture settableFuture) {
        this.A01 = settableFuture;
        this.A00 = c4n0;
    }

    @Override // java.lang.Runnable
    public final void run() {
        if (this.A01.isCancelled()) {
            this.A00.cancel(false);
        }
    }
}
