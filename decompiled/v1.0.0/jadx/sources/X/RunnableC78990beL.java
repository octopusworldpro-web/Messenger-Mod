package X;

import com.google.common.util.concurrent.ListenableFuture;

/* renamed from: X.beL, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class RunnableC78990beL implements Runnable {
    public static final String __redex_internal_original_name = "Futures$4";
    public final /* synthetic */ ListenableFuture A00;

    public RunnableC78990beL(ListenableFuture listenableFuture) {
        this.A00 = listenableFuture;
    }

    @Override // java.lang.Runnable
    public void run() {
        this.A00.cancel(true);
    }
}
