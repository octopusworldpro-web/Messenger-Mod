package X;

import com.google.common.util.concurrent.SettableFuture;
import kotlin.Unit;

/* renamed from: X.epE, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC89711epE implements Runnable {
    public static final String __redex_internal_original_name = "MontageComposerCompositionMessageController$maybeCapturePreviewSnapshot$timeout$1";
    public final /* synthetic */ SettableFuture A00;

    public RunnableC89711epE(SettableFuture settableFuture) {
        this.A00 = settableFuture;
    }

    @Override // java.lang.Runnable
    public final void run() {
        if (this.A00.set(Unit.INSTANCE)) {
            C15700sj.A0F(C88244eQE.__redex_internal_original_name, "Timed out capturing product-layer preview snapshot");
        }
    }
}
