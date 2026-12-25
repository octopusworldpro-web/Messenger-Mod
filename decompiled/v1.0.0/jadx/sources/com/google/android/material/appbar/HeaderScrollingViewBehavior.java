package com.google.android.material.appbar;

import X.AbstractC51768PlK;
import X.AbstractC65050Vlo;
import X.C06280Un;
import X.C0GM;
import X.C35551sJ;
import android.content.Context;
import android.graphics.Rect;
import android.util.AttributeSet;
import android.view.Gravity;
import android.view.View;
import android.view.ViewGroup;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import com.facebook.media.attachment.Kaleidoscope;
import com.google.android.material.appbar.AppBarLayout;
import java.util.List;

/* loaded from: classes13.dex */
public abstract class HeaderScrollingViewBehavior extends ViewOffsetBehavior {
    public int overlayTop;
    public final Rect tempRect1;
    public final Rect tempRect2;
    public int verticalLayoutGap;

    public HeaderScrollingViewBehavior(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.tempRect1 = AbstractC51768PlK.A0F();
        this.tempRect2 = AbstractC51768PlK.A0F();
        this.verticalLayoutGap = 0;
    }

    public abstract View findFirstDependency(List list);

    public final int getOverlapPixelsForOffset(View view) {
        if (this.overlayTop != 0) {
            float overlapRatioForOffset = getOverlapRatioForOffset(view);
            int i = this.overlayTop;
            int i2 = (int) (overlapRatioForOffset * i);
            if (i2 >= 0) {
                return i2 > i ? i : i2;
            }
        }
        return 0;
    }

    public abstract float getOverlapRatioForOffset(View view);

    public final int getOverlayTop() {
        return this.overlayTop;
    }

    public abstract int getScrollRange(View view);

    public final int getVerticalLayoutGap() {
        return this.verticalLayoutGap;
    }

    @Override // com.google.android.material.appbar.ViewOffsetBehavior
    public void layoutChild(CoordinatorLayout coordinatorLayout, View view, int i) {
        int i2;
        AppBarLayout findFirstDependency = ((AppBarLayout.ScrollingViewBehavior) this).findFirstDependency(coordinatorLayout.A09(view));
        if (findFirstDependency != null) {
            C35551sJ c35551sJ = (C35551sJ) view.getLayoutParams();
            Rect rect = this.tempRect1;
            rect.set(coordinatorLayout.getPaddingLeft() + ((ViewGroup.MarginLayoutParams) c35551sJ).leftMargin, findFirstDependency.getBottom() + ((ViewGroup.MarginLayoutParams) c35551sJ).topMargin, AbstractC65050Vlo.A06(coordinatorLayout) - ((ViewGroup.MarginLayoutParams) c35551sJ).rightMargin, ((coordinatorLayout.getHeight() + findFirstDependency.getBottom()) - coordinatorLayout.getPaddingBottom()) - ((ViewGroup.MarginLayoutParams) c35551sJ).bottomMargin);
            C0GM c0gm = coordinatorLayout.A02;
            if (c0gm != null && coordinatorLayout.getFitsSystemWindows() && !view.getFitsSystemWindows()) {
                int i3 = rect.left;
                C06280Un c06280Un = c0gm.A00;
                rect.left = i3 + c06280Un.A0D().A01;
                rect.right -= c06280Un.A0D().A02;
            }
            Rect rect2 = this.tempRect2;
            int i4 = c35551sJ.A02;
            if (i4 == 0) {
                i4 = 8388659;
            }
            Gravity.apply(i4, view.getMeasuredWidth(), view.getMeasuredHeight(), rect, rect2, i);
            int overlapPixelsForOffset = getOverlapPixelsForOffset(findFirstDependency);
            view.layout(rect2.left, rect2.top - overlapPixelsForOffset, rect2.right, rect2.bottom - overlapPixelsForOffset);
            i2 = rect2.top - findFirstDependency.getBottom();
        } else {
            coordinatorLayout.A0B(view, i);
            i2 = 0;
        }
        this.verticalLayoutGap = i2;
    }

    @Override // androidx.coordinatorlayout.widget.CoordinatorLayout.Behavior
    public boolean onMeasureChild(CoordinatorLayout coordinatorLayout, View view, int i, int i2, int i3, int i4) {
        C0GM c0gm;
        int i5 = view.getLayoutParams().height;
        if (i5 != -1 && i5 != -2) {
            return false;
        }
        AppBarLayout findFirstDependency = ((AppBarLayout.ScrollingViewBehavior) this).findFirstDependency(coordinatorLayout.A09(view));
        if (findFirstDependency == null) {
            return false;
        }
        int size = View.MeasureSpec.getSize(i3);
        if (size <= 0) {
            size = coordinatorLayout.getHeight();
        } else if (findFirstDependency.getFitsSystemWindows() && (c0gm = coordinatorLayout.A02) != null) {
            size += c0gm.A03() + c0gm.A02();
        }
        coordinatorLayout.A0C(view, i, i2, View.MeasureSpec.makeMeasureSpec((size + getScrollRange(findFirstDependency)) - findFirstDependency.getMeasuredHeight(), i5 == -1 ? Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING : Integer.MIN_VALUE), i4);
        return true;
    }

    public final void setOverlayTop(int i) {
        this.overlayTop = i;
    }

    public boolean shouldHeaderOverlapScrollingChild() {
        return false;
    }

    public HeaderScrollingViewBehavior() {
        this.tempRect1 = AbstractC51768PlK.A0F();
        this.tempRect2 = AbstractC51768PlK.A0F();
        this.verticalLayoutGap = 0;
    }
}
