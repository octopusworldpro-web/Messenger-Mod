package X;

import android.view.ViewGroup;
import android.view.ViewParent;

/* renamed from: X.YGg, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class RunnableC70463YGg implements Runnable {
    public static final String __redex_internal_original_name = "QuicksnapCreationNux3SparkleEruption$play$1$2$onAnimationEnd$1";
    public final /* synthetic */ C66103WAk A00;

    public RunnableC70463YGg(C66103WAk c66103WAk) {
        this.A00 = c66103WAk;
    }

    @Override // java.lang.Runnable
    public final void run() {
        ViewGroup viewGroup;
        C66103WAk c66103WAk = this.A00;
        ViewParent parent = c66103WAk.getParent();
        if (!(parent instanceof ViewGroup) || (viewGroup = (ViewGroup) parent) == null) {
            return;
        }
        viewGroup.removeView(c66103WAk);
    }
}
