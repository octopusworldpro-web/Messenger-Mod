package X;

import com.facebook.common.callercontext.CallerContext;

/* renamed from: X.ewq, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90181ewq implements Runnable {
    public static final String __redex_internal_original_name = "MontageComposerController$MontagePostCaptureEffectDelegate$updateProcessingViewVisibility$1";
    public final /* synthetic */ C88246eQG A00;
    public final /* synthetic */ boolean A01;

    public RunnableC90181ewq(C88246eQG c88246eQG, boolean z) {
        this.A01 = z;
        this.A00 = c88246eQG;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean z = this.A01;
        C88246eQG c88246eQG = this.A00;
        CallerContext callerContext = C88246eQG.A1y;
        C2DS c2ds = c88246eQG.A1f;
        if (z) {
            c2ds.A04();
        } else {
            c2ds.A03();
        }
    }
}
