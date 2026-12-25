package X;

import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.animation.PathInterpolator;

/* loaded from: classes12.dex */
public final class VAC implements Runnable {
    public static final String __redex_internal_original_name = "StorySuperLikeStream$removeLater$1";
    public final /* synthetic */ View A00;
    public final /* synthetic */ C61769UMk A01;

    public VAC(View view, C61769UMk c61769UMk) {
        this.A00 = view;
        this.A01 = c61769UMk;
    }

    @Override // java.lang.Runnable
    public final void run() {
        View view = this.A00;
        ViewParent parent = view.getParent();
        C61769UMk c61769UMk = this.A01;
        PathInterpolator pathInterpolator = C61769UMk.A0I;
        ViewGroup viewGroup = c61769UMk.A0A;
        if (parent == viewGroup) {
            viewGroup.removeView(view);
        }
    }
}
