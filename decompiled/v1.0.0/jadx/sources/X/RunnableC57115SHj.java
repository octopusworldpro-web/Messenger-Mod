package X;

import com.google.common.util.concurrent.SettableFuture;

/* renamed from: X.SHj, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class RunnableC57115SHj implements Runnable {
    public static final String __redex_internal_original_name = "FetchStickerCoordinator$fetchSticker$fetchStickerRunnable$1";
    public final /* synthetic */ C20714AFn A00;
    public final /* synthetic */ SettableFuture A01;
    public final /* synthetic */ Runnable A02;
    public final /* synthetic */ String A03;

    public RunnableC57115SHj(C20714AFn c20714AFn, SettableFuture settableFuture, Runnable runnable, String str) {
        this.A00 = c20714AFn;
        this.A03 = str;
        this.A01 = settableFuture;
        this.A02 = runnable;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C20714AFn.A00(this.A00, this.A01, this.A02, this.A03);
    }
}
