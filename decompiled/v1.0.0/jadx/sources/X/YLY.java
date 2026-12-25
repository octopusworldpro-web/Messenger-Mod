package X;

import android.view.View;
import android.view.ViewGroup;

/* loaded from: classes13.dex */
public final class YLY implements Runnable {
    public static final String __redex_internal_original_name = "InstantGamePlayerFragment$adjustGameViewportForBannerAd$1";
    public final /* synthetic */ View A00;
    public final /* synthetic */ boolean A01;

    public YLY(View view, boolean z) {
        this.A00 = view;
        this.A01 = z;
    }

    @Override // java.lang.Runnable
    public final void run() {
        View view;
        ViewGroup.LayoutParams layoutParams;
        int i;
        View view2 = this.A00;
        Object parent = view2.getParent();
        if (!(parent instanceof View) || (view = (View) parent) == null || (layoutParams = view2.getLayoutParams()) == null) {
            return;
        }
        if (this.A01) {
            int height = view.getHeight();
            if (height == 0) {
                return;
            } else {
                i = height - 120;
            }
        } else {
            i = -1;
        }
        layoutParams.height = i;
        view2.setLayoutParams(layoutParams);
    }
}
