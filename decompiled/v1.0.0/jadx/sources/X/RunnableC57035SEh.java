package X;

import com.google.common.util.concurrent.SettableFuture;

/* renamed from: X.SEh, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class RunnableC57035SEh implements Runnable {
    public static final String __redex_internal_original_name = "StickerMaker$shouldConvertUriToSticker$1$1";
    public final /* synthetic */ InterfaceC57551SaR A00;
    public final /* synthetic */ SettableFuture A01;

    public RunnableC57035SEh(InterfaceC57551SaR interfaceC57551SaR, SettableFuture settableFuture) {
        this.A01 = settableFuture;
        this.A00 = interfaceC57551SaR;
    }

    @Override // java.lang.Runnable
    public final void run() {
        if (this.A01.set(AnonymousClass001.A0L())) {
            this.A00.AdL();
        }
    }
}
