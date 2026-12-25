package com.google.android.material.appbar;

import X.C78M;
import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import com.google.android.material.appbar.AppBarLayout;
import dalvik.annotation.optimization.NeverInline;

/* loaded from: classes13.dex */
public abstract class ViewOffsetBehavior extends CoordinatorLayout.Behavior {
    public C78M viewOffsetHelper;
    public int tempTopBottomOffset = 0;
    public int tempLeftRightOffset = 0;

    public ViewOffsetBehavior(Context context, AttributeSet attributeSet) {
    }

    @NeverInline
    public static int A00(AppBarLayout.BaseBehavior baseBehavior) {
        return baseBehavior.getTopAndBottomOffset() + baseBehavior.A02;
    }

    public int getLeftAndRightOffset() {
        C78M c78m = this.viewOffsetHelper;
        if (c78m != null) {
            return c78m.A02;
        }
        return 0;
    }

    public int getTopAndBottomOffset() {
        C78M c78m = this.viewOffsetHelper;
        if (c78m != null) {
            return c78m.A03;
        }
        return 0;
    }

    public boolean isHorizontalOffsetEnabled() {
        C78M c78m = this.viewOffsetHelper;
        return c78m != null && c78m.A04;
    }

    public boolean isVerticalOffsetEnabled() {
        C78M c78m = this.viewOffsetHelper;
        return c78m != null && c78m.A05;
    }

    public void layoutChild(CoordinatorLayout coordinatorLayout, View view, int i) {
        coordinatorLayout.A0B(view, i);
    }

    @Override // androidx.coordinatorlayout.widget.CoordinatorLayout.Behavior
    public boolean onLayoutChild(CoordinatorLayout coordinatorLayout, View view, int i) {
        layoutChild(coordinatorLayout, view, i);
        C78M c78m = this.viewOffsetHelper;
        if (c78m == null) {
            c78m = new C78M(view);
            this.viewOffsetHelper = c78m;
        }
        View view2 = c78m.A06;
        c78m.A01 = view2.getTop();
        c78m.A00 = view2.getLeft();
        this.viewOffsetHelper.A00();
        int i2 = this.tempTopBottomOffset;
        if (i2 != 0) {
            C78M c78m2 = this.viewOffsetHelper;
            if (c78m2.A05 && c78m2.A03 != i2) {
                c78m2.A03 = i2;
                c78m2.A00();
            }
            this.tempTopBottomOffset = 0;
        }
        int i3 = this.tempLeftRightOffset;
        if (i3 == 0) {
            return true;
        }
        C78M c78m3 = this.viewOffsetHelper;
        if (c78m3.A04 && c78m3.A02 != i3) {
            c78m3.A02 = i3;
            c78m3.A00();
        }
        this.tempLeftRightOffset = 0;
        return true;
    }

    public void setHorizontalOffsetEnabled(boolean z) {
        C78M c78m = this.viewOffsetHelper;
        if (c78m != null) {
            c78m.A04 = z;
        }
    }

    public boolean setLeftAndRightOffset(int i) {
        C78M c78m = this.viewOffsetHelper;
        if (c78m == null) {
            this.tempLeftRightOffset = i;
            return false;
        }
        if (!c78m.A04 || c78m.A02 == i) {
            return false;
        }
        c78m.A02 = i;
        c78m.A00();
        return true;
    }

    public boolean setTopAndBottomOffset(int i) {
        C78M c78m = this.viewOffsetHelper;
        if (c78m == null) {
            this.tempTopBottomOffset = i;
            return false;
        }
        if (!c78m.A05 || c78m.A03 == i) {
            return false;
        }
        c78m.A03 = i;
        c78m.A00();
        return true;
    }

    public void setVerticalOffsetEnabled(boolean z) {
        C78M c78m = this.viewOffsetHelper;
        if (c78m != null) {
            c78m.A05 = z;
        }
    }

    public ViewOffsetBehavior() {
    }
}
