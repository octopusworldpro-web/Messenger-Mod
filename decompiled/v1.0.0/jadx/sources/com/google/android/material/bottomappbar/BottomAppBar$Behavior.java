package com.google.android.material.bottomappbar;

import X.AbstractC213519w;
import X.AbstractC51768PlK;
import X.AnonymousClass001;
import X.ViewOnLayoutChangeListenerC65274Vpv;
import android.content.Context;
import android.graphics.Rect;
import android.util.AttributeSet;
import android.view.View;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import com.google.android.material.behavior.HideBottomViewOnScrollBehavior;
import java.lang.ref.WeakReference;

/* loaded from: classes13.dex */
public class BottomAppBar$Behavior extends HideBottomViewOnScrollBehavior {
    public WeakReference A00;
    public final Rect A01;
    public final View.OnLayoutChangeListener A02;

    public BottomAppBar$Behavior(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.A02 = new ViewOnLayoutChangeListenerC65274Vpv(this, 16);
        this.A01 = AbstractC51768PlK.A0F();
    }

    @Override // com.google.android.material.behavior.HideBottomViewOnScrollBehavior, androidx.coordinatorlayout.widget.CoordinatorLayout.Behavior
    public /* bridge */ /* synthetic */ boolean onLayoutChild(CoordinatorLayout coordinatorLayout, View view, int i) {
        this.A00 = AbstractC213519w.A0y(null);
        throw AnonymousClass001.A0V("findDependentView");
    }

    @Override // com.google.android.material.behavior.HideBottomViewOnScrollBehavior, androidx.coordinatorlayout.widget.CoordinatorLayout.Behavior
    public /* bridge */ /* synthetic */ boolean onStartNestedScroll(CoordinatorLayout coordinatorLayout, View view, View view2, View view3, int i, int i2) {
        throw AnonymousClass001.A0V("getHideOnScroll");
    }

    public BottomAppBar$Behavior() {
        this.A02 = new ViewOnLayoutChangeListenerC65274Vpv(this, 16);
        this.A01 = AbstractC51768PlK.A0F();
    }
}
