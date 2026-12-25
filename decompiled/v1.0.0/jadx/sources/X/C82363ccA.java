package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.ccA, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C82363ccA extends AbstractC65077VmK {
    public int A00;
    public Context A01;
    public Drawable A02;

    @Override // X.AbstractC65077VmK
    public void A02(Canvas canvas, C396121e c396121e, RecyclerView recyclerView) {
        C65054Vlt.A13(canvas);
        C65054Vlt.A14(recyclerView);
        int paddingLeft = recyclerView.getPaddingLeft();
        int width = recyclerView.getWidth() - recyclerView.getPaddingRight();
        int childCount = recyclerView.getChildCount() - 1;
        for (int i = 0; i < childCount; i++) {
            View childAt = recyclerView.getChildAt(i);
            ViewGroup.LayoutParams layoutParams = childAt.getLayoutParams();
            C65054Vlt.A18(layoutParams, C5N8.A00(99));
            int bottom = childAt.getBottom() + ((ViewGroup.MarginLayoutParams) layoutParams).bottomMargin;
            this.A02.setBounds(paddingLeft, bottom, width, this.A00 + bottom);
            this.A02.draw(canvas);
        }
    }

    @Override // X.AbstractC65077VmK
    public void A03(Rect rect, View view, C396121e c396121e, RecyclerView recyclerView) {
        C65054Vlt.A17(rect, 0);
        rect.set(0, 0, 0, this.A02.getIntrinsicHeight());
    }
}
