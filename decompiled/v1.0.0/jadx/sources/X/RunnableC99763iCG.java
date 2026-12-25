package X;

import android.view.ViewParent;
import android.widget.FrameLayout;

/* renamed from: X.iCG, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class RunnableC99763iCG implements Runnable {
    public static final String __redex_internal_original_name = "MapAttributionButtonView$onApplyWindowInsets$1";
    public final /* synthetic */ C92642fgo A00;

    public RunnableC99763iCG(C92642fgo c92642fgo) {
        this.A00 = c92642fgo;
    }

    @Override // java.lang.Runnable
    public final void run() {
        FrameLayout frameLayout;
        C92642fgo c92642fgo = this.A00;
        ViewParent parent = c92642fgo.getParent();
        if (!(parent instanceof FrameLayout) || (frameLayout = (FrameLayout) parent) == null) {
            return;
        }
        AbstractC96443gwJ.A00(frameLayout, c92642fgo);
    }
}
