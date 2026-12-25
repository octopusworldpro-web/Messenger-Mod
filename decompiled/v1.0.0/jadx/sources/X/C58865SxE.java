package X;

import android.graphics.Rect;
import android.view.View;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.SxE, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58865SxE extends AbstractC65077VmK {
    @Override // X.AbstractC65077VmK
    public void A03(Rect rect, View view, C396121e c396121e, RecyclerView recyclerView) {
        C3G0 c3g0;
        AbstractC213719y.A1G(rect, view, recyclerView);
        if ((recyclerView.A0L instanceof LinearLayoutManager) && (c3g0 = recyclerView.A0I) != null && c3g0.getItemViewType(RecyclerView.A06(view)) == 0) {
            int A00 = C0CO.A00(C4NB.A07(recyclerView), KD9.A01());
            rect.left = A00;
            rect.right = A00;
            rect.top = A00;
        }
    }
}
