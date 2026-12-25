package X;

import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;

/* loaded from: classes13.dex */
public final class YG6 implements Runnable {
    public static final String __redex_internal_original_name = "MsgrQuicksnapComposerNuxController$handOffNux3$3$1";
    public final /* synthetic */ View A00;

    public YG6(View view) {
        this.A00 = view;
    }

    @Override // java.lang.Runnable
    public final void run() {
        ViewGroup viewGroup;
        View view = this.A00;
        ViewParent parent = view.getParent();
        if (!(parent instanceof ViewGroup) || (viewGroup = (ViewGroup) parent) == null) {
            return;
        }
        viewGroup.removeView(view);
    }
}
