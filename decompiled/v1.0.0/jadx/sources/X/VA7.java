package X;

import java.util.concurrent.Future;

/* loaded from: classes12.dex */
public final class VA7 implements Runnable {
    public static final String __redex_internal_original_name = "MontageViewerLoaderController$RemovePendingFutureAfterCompletionCallback";
    public final Future A00;
    public final /* synthetic */ C58345Snw A01;

    public VA7(C58345Snw c58345Snw, Future future) {
        this.A01 = c58345Snw;
        this.A00 = future;
    }

    @Override // java.lang.Runnable
    public void run() {
        this.A01.A0L.remove(this.A00);
    }
}
