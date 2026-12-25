package X;

import android.view.MotionEvent;
import android.view.ViewParent;
import androidx.recyclerview.widget.RecyclerView;

/* loaded from: classes9.dex */
public final class KJ8 extends AbstractC88063eN4 {
    @Override // X.InterfaceC64477VcO
    public boolean FH3(MotionEvent motionEvent, RecyclerView recyclerView) {
        ViewParent parent;
        boolean A1N = AbstractC213719y.A1N(0, recyclerView, motionEvent);
        if (motionEvent.getActionMasked() == 0 && recyclerView.canScrollVertically(-1) && (parent = recyclerView.getParent()) != null) {
            parent.requestDisallowInterceptTouchEvent(A1N);
        }
        return false;
    }
}
