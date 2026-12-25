package X;

import android.R;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;

/* loaded from: classes11.dex */
public final class Q2K extends AbstractC65077VmK {
    public static final int[] A03 = {R.attr.listDivider};
    public int A00;
    public Rect A01;
    public Drawable A02;

    @Override // X.AbstractC65077VmK
    public void A02(Canvas canvas, C396121e c396121e, RecyclerView recyclerView) {
        int height;
        int i;
        int width;
        int i2;
        if (recyclerView.A0L == null || this.A02 == null) {
            return;
        }
        int i3 = this.A00;
        canvas.save();
        boolean z = recyclerView.A0V;
        int i4 = 0;
        if (i3 == 1) {
            if (z) {
                i2 = recyclerView.getPaddingLeft();
                width = recyclerView.getWidth() - recyclerView.getPaddingRight();
                canvas.clipRect(i2, recyclerView.getPaddingTop(), width, recyclerView.getHeight() - recyclerView.getPaddingBottom());
            } else {
                width = recyclerView.getWidth();
                i2 = 0;
            }
            int childCount = recyclerView.getChildCount();
            while (i4 < childCount) {
                View childAt = recyclerView.getChildAt(i4);
                Rect rect = this.A01;
                RecyclerView.A0N(childAt, rect);
                int round = rect.bottom + Math.round(childAt.getTranslationY());
                Drawable drawable = this.A02;
                drawable.setBounds(i2, round - drawable.getIntrinsicHeight(), width, round);
                drawable.draw(canvas);
                i4++;
            }
        } else {
            if (z) {
                i = recyclerView.getPaddingTop();
                height = recyclerView.getHeight() - recyclerView.getPaddingBottom();
                canvas.clipRect(recyclerView.getPaddingLeft(), i, recyclerView.getWidth() - recyclerView.getPaddingRight(), height);
            } else {
                height = recyclerView.getHeight();
                i = 0;
            }
            int childCount2 = recyclerView.getChildCount();
            while (i4 < childCount2) {
                View childAt2 = recyclerView.getChildAt(i4);
                Rect rect2 = this.A01;
                RecyclerView.A0N(childAt2, rect2);
                int round2 = rect2.right + Math.round(childAt2.getTranslationX());
                Drawable drawable2 = this.A02;
                drawable2.setBounds(round2 - drawable2.getIntrinsicWidth(), i, round2, height);
                drawable2.draw(canvas);
                i4++;
            }
        }
        canvas.restore();
    }

    @Override // X.AbstractC65077VmK
    public void A03(Rect rect, View view, C396121e c396121e, RecyclerView recyclerView) {
        Drawable drawable = this.A02;
        if (drawable == null) {
            rect.set(0, 0, 0, 0);
        } else if (this.A00 == 1) {
            rect.set(0, 0, 0, drawable.getIntrinsicHeight());
        } else {
            rect.set(0, 0, drawable.getIntrinsicWidth(), 0);
        }
    }
}
