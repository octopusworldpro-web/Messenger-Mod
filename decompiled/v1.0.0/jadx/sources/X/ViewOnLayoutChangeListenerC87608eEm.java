package X;

import android.view.View;
import android.widget.HorizontalScrollView;
import kotlin.jvm.functions.Function0;

/* renamed from: X.eEm, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class ViewOnLayoutChangeListenerC87608eEm implements View.OnLayoutChangeListener, View.OnScrollChangeListener {
    public HorizontalScrollView A00;
    public Function0 A01;
    public int A02;
    public int A03;
    public int A04;

    @Override // android.view.View.OnLayoutChangeListener
    public void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        HorizontalScrollView horizontalScrollView = this.A00;
        View childAt = horizontalScrollView.getChildAt(0);
        if (childAt != null) {
            if (childAt.getWidth() != this.A03 || horizontalScrollView.getWidth() != this.A04) {
                if (horizontalScrollView.getLayoutDirection() == 1) {
                    horizontalScrollView.scrollTo((childAt.getWidth() - horizontalScrollView.getWidth()) - this.A02, 0);
                }
                this.A01.invoke();
            }
            this.A03 = childAt.getWidth();
            int width = horizontalScrollView.getWidth();
            this.A04 = width;
            this.A02 = (this.A03 - width) - horizontalScrollView.getScrollX();
        }
    }

    @Override // android.view.View.OnScrollChangeListener
    public void onScrollChange(View view, int i, int i2, int i3, int i4) {
        HorizontalScrollView horizontalScrollView = this.A00;
        View childAt = horizontalScrollView.getChildAt(0);
        if (childAt != null && childAt.getWidth() == this.A03) {
            int width = horizontalScrollView.getWidth();
            int i5 = this.A04;
            if (width == i5) {
                this.A02 = (this.A03 - i5) - i;
            }
        }
        this.A01.invoke();
    }
}
