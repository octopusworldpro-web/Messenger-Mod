package X;

import com.facebook.common.callercontext.CallerContext;
import com.facebook.messaging.montage.composer.MontageComposerFragment;

/* renamed from: X.P2w, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class RunnableC50354P2w implements Runnable {
    public static final String __redex_internal_original_name = "MontageComposerController$startCutoutStickerMagicModFromMediaResource$1$onFailure$1";
    public final /* synthetic */ C88246eQG A00;

    public RunnableC50354P2w(C88246eQG c88246eQG) {
        this.A00 = c88246eQG;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C88246eQG c88246eQG = this.A00;
        CallerContext callerContext = C88246eQG.A1y;
        MontageComposerFragment montageComposerFragment = c88246eQG.A1E;
        if (montageComposerFragment != null && montageComposerFragment.isAdded()) {
            C88246eQG.A0U(c88246eQG, 2132031099);
        }
        c88246eQG.A1s = false;
    }
}
