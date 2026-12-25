package X;

import com.google.common.util.concurrent.ListenableFuture;

/* renamed from: X.JYh, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class RunnableC38001JYh implements Runnable {
    public static final String __redex_internal_original_name = "StickersLoader$load$1";
    public final /* synthetic */ C36328IhC A00;
    public final /* synthetic */ ListenableFuture A01;

    public RunnableC38001JYh(C36328IhC c36328IhC, ListenableFuture listenableFuture) {
        this.A01 = listenableFuture;
        this.A00 = c36328IhC;
    }

    @Override // java.lang.Runnable
    public final void run() {
        if (this.A01.isCancelled()) {
            C36328IhC c36328IhC = this.A00;
            c36328IhC.A06();
            c36328IhC.cancel(false);
        }
    }
}
