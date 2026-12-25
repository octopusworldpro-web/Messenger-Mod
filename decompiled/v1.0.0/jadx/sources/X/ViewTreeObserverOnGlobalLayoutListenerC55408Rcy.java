package X;

import android.view.ViewTreeObserver;
import androidx.recyclerview.widget.RecyclerView;
import com.facebook.messaging.rtc.incall.impl.active.drawer.plugins.roster.RosterSheetView$FadingEdgeRecyclerView;
import com.facebook.messaging.rtc.incall.impl.expression.ExpressionList;

/* renamed from: X.Rcy, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class ViewTreeObserverOnGlobalLayoutListenerC55408Rcy implements ViewTreeObserver.OnGlobalLayoutListener {
    public final int $t;
    public final Object A00;

    public ViewTreeObserverOnGlobalLayoutListenerC55408Rcy(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
    public final void onGlobalLayout() {
        if (this.$t == 0) {
            Q1C q1c = (Q1C) this.A00;
            boolean z = q1c.A08;
            RosterSheetView$FadingEdgeRecyclerView rosterSheetView$FadingEdgeRecyclerView = q1c.A04;
            if (!z) {
                rosterSheetView$FadingEdgeRecyclerView.setVerticalFadingEdgeEnabled(false);
                return;
            }
            rosterSheetView$FadingEdgeRecyclerView.setVerticalFadingEdgeEnabled(true);
            rosterSheetView$FadingEdgeRecyclerView.setFadingEdgeLength(C0CO.A00(q1c.getContext(), q1c.getResources().getDimension(2132410440)));
            rosterSheetView$FadingEdgeRecyclerView.A00 = q1c.A05.A1z() == q1c.A03.getItemCount() - 1 ? 0.0f : 1.0f;
            return;
        }
        ExpressionList expressionList = (ExpressionList) this.A00;
        float f = RecyclerView.A1E;
        C21274AcT A0o = AbstractC51769PlL.A0o(expressionList.A05);
        if (A0o.A02 == EnumC21275AcU.A06) {
            C21274AcT.A06(A0o);
        }
        if (A0o.A0G(A0o.A0I()) == 0) {
            ExpressionList.A00(expressionList);
        } else {
            ExpressionList.A01(expressionList, A0o.A0G(A0o.A0I()));
            expressionList.getViewTreeObserver().removeOnGlobalLayoutListener(expressionList.A03);
        }
    }
}
