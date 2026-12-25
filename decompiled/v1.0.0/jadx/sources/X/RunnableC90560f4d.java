package X;

import android.view.ViewPropertyAnimator;
import android.view.animation.DecelerateInterpolator;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.f4d, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90560f4d implements Runnable {
    public static final String __redex_internal_original_name = "TypingIndicatorAnimationHandler$scaleUpAnimation$1";
    public final /* synthetic */ ViewPropertyAnimator A00;
    public final /* synthetic */ AbstractC65074VmH A01;
    public final /* synthetic */ C9XI A02;

    @NeverInline
    public RunnableC90560f4d(ViewPropertyAnimator viewPropertyAnimator, AbstractC65074VmH abstractC65074VmH, C9XI c9xi) {
        this.A02 = c9xi;
        this.A01 = abstractC65074VmH;
        this.A00 = viewPropertyAnimator;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C9XI c9xi = this.A02;
        DecelerateInterpolator decelerateInterpolator = C9XI.A03;
        java.util.Set set = c9xi.A02;
        AbstractC65074VmH abstractC65074VmH = this.A01;
        if (set.contains(abstractC65074VmH)) {
            set.remove(abstractC65074VmH);
            this.A00.start();
        }
    }
}
