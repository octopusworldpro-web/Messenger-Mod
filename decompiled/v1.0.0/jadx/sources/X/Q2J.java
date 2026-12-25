package X;

import android.graphics.Rect;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.facebook.messaging.rtc.incall.impl.expression.ExpressionList;

/* loaded from: classes11.dex */
public final class Q2J extends AbstractC65077VmK {
    public final /* synthetic */ ExpressionList A00;

    public Q2J(ExpressionList expressionList) {
        this.A00 = expressionList;
    }

    @Override // X.AbstractC65077VmK
    public void A03(Rect rect, View view, C396121e c396121e, RecyclerView recyclerView) {
        AbstractC213719y.A1G(rect, view, recyclerView);
        ExpressionList expressionList = this.A00;
        float f = RecyclerView.A1E;
        if (expressionList.A01 != null) {
            if (expressionList.A00 == 0) {
                expressionList.A00 = AbstractC51769PlL.A07(view).getDimensionPixelSize(2132410433);
            }
            int A06 = RecyclerView.A06(view);
            Q2I q2i = expressionList.A01;
            int size = q2i != null ? q2i.A0I.size() : 0;
            if (A06 == 0) {
                rect.left = expressionList.A00;
            } else if (A06 == size - 1) {
                rect.right = expressionList.A00;
            }
        }
    }
}
