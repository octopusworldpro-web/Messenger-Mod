package X;

import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.FrameLayout;

/* renamed from: X.Vxm, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class RunnableC65754Vxm implements Runnable {
    public static final String __redex_internal_original_name = "CdsScreenLoadingViewHandler$hideLoadingView$1";
    public final /* synthetic */ C65911W0z A00;

    public RunnableC65754Vxm(C65911W0z c65911W0z) {
        this.A00 = c65911W0z;
    }

    @Override // java.lang.Runnable
    public final void run() {
        FrameLayout frameLayout = this.A00.A00;
        if (frameLayout != null) {
            ViewParent parent = frameLayout.getParent();
            if (parent instanceof ViewGroup) {
                ((ViewGroup) parent).removeView(frameLayout);
                frameLayout.removeAllViews();
            }
        }
    }
}
