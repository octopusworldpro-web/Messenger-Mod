package X;

import android.view.View;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.ep8, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC89705ep8 implements Runnable {
    public static final String __redex_internal_original_name = "FoldersInLayoutSheetController$show$1";
    public final /* synthetic */ C88546eVO A00;

    public RunnableC89705ep8(C88546eVO c88546eVO) {
        this.A00 = c88546eVO;
    }

    @Override // java.lang.Runnable
    public final void run() {
        View childAt;
        RecyclerView recyclerView = this.A00.A02;
        if (recyclerView == null || (childAt = recyclerView.getChildAt(0)) == null) {
            return;
        }
        childAt.requestFocus();
        childAt.sendAccessibilityEvent(8);
    }
}
