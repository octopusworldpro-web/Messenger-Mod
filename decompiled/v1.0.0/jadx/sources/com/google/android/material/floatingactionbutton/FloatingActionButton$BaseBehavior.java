package com.google.android.material.floatingactionbutton;

import X.AbstractC1410272u;
import X.AnonymousClass001;
import X.C0PS;
import X.C35551sJ;
import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Rect;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import com.google.android.material.appbar.AppBarLayout;
import com.google.android.material.bottomsheet.BottomSheetBehavior;
import java.util.List;

/* loaded from: classes13.dex */
public class FloatingActionButton$BaseBehavior extends CoordinatorLayout.Behavior {
    public FloatingActionButton$BaseBehavior(Context context, AttributeSet attributeSet) {
        TypedArray obtainStyledAttributes = context.obtainStyledAttributes(attributeSet, AbstractC1410272u.A07);
        obtainStyledAttributes.getBoolean(0, true);
        obtainStyledAttributes.recycle();
    }

    public void A00(CoordinatorLayout coordinatorLayout, int i) {
        List A09 = coordinatorLayout.A09(null);
        int size = A09.size();
        for (int i2 = 0; i2 < size; i2++) {
            View view = (View) A09.get(i2);
            if (view instanceof AppBarLayout) {
                throw AnonymousClass001.A0V("getLayoutParams");
            }
            ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
            if ((layoutParams instanceof C35551sJ) && (((C35551sJ) layoutParams).A0A instanceof BottomSheetBehavior)) {
                throw AnonymousClass001.A0V("getLayoutParams");
            }
        }
        coordinatorLayout.A0B(null, i);
        throw C0PS.createAndThrow();
    }

    @Override // androidx.coordinatorlayout.widget.CoordinatorLayout.Behavior
    public /* bridge */ /* synthetic */ boolean getInsetDodgeRect(CoordinatorLayout coordinatorLayout, View view, Rect rect) {
        throw AnonymousClass001.A0V("shadowPadding");
    }

    @Override // androidx.coordinatorlayout.widget.CoordinatorLayout.Behavior
    public void onAttachedToLayoutParams(C35551sJ c35551sJ) {
        if (c35551sJ.A01 == 0) {
            c35551sJ.A01 = 80;
        }
    }

    @Override // androidx.coordinatorlayout.widget.CoordinatorLayout.Behavior
    public /* bridge */ /* synthetic */ boolean onDependentViewChanged(CoordinatorLayout coordinatorLayout, View view, View view2) {
        if (view2 instanceof AppBarLayout) {
            throw AnonymousClass001.A0V("getLayoutParams");
        }
        ViewGroup.LayoutParams layoutParams = view2.getLayoutParams();
        if ((layoutParams instanceof C35551sJ) && (((C35551sJ) layoutParams).A0A instanceof BottomSheetBehavior)) {
            throw AnonymousClass001.A0V("getLayoutParams");
        }
        return false;
    }

    @Override // androidx.coordinatorlayout.widget.CoordinatorLayout.Behavior
    public /* bridge */ /* synthetic */ boolean onLayoutChild(CoordinatorLayout coordinatorLayout, View view, int i) {
        A00(coordinatorLayout, i);
        throw null;
    }

    public FloatingActionButton$BaseBehavior() {
    }
}
