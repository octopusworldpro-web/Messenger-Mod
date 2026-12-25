package X;

import android.view.View;
import androidx.recyclerview.widget.RecyclerView;

/* loaded from: classes13.dex */
public final class YL7 implements Runnable {
    public static final String __redex_internal_original_name = "MessagingSearchEditHistoryFragment$restoreAccessibilityFocusAfterDelete$runnable$1$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ RecyclerView A01;

    public YL7(RecyclerView recyclerView, int i) {
        this.A01 = recyclerView;
        this.A00 = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        AbstractC65074VmH A0m;
        View view;
        RecyclerView recyclerView = this.A01;
        AbstractC65066Vm9 abstractC65066Vm9 = recyclerView.A0L;
        if ((abstractC65066Vm9 == null || (view = abstractC65066Vm9.A0s(this.A00)) == null) && ((A0m = recyclerView.A0m(this.A00)) == null || (view = A0m.A0I) == null)) {
            return;
        }
        View A01 = C2LV.A01(view);
        if (A01 != null) {
            view = A01;
        }
        if (!view.isInTouchMode()) {
            view.requestFocus();
        }
        C2LV.A0B(view);
    }
}
