package com.facebook.messaging.threadview.overscroll.ui;

import X.AL1;
import X.AbstractC213719y;
import android.view.View;
import androidx.coordinatorlayout.widget.CoordinatorLayout;

/* loaded from: classes13.dex */
public class ViewOffsetBehavior extends CoordinatorLayout.Behavior {
    public AL1 A00;
    public int A01;

    public final void A05(int i) {
        AL1 al1 = this.A00;
        if (al1 == null) {
            this.A01 = i;
        } else if (al1.A02 != i) {
            al1.A02 = i;
            AL1.A00(al1);
        }
    }

    @Override // androidx.coordinatorlayout.widget.CoordinatorLayout.Behavior
    public boolean onLayoutChild(CoordinatorLayout coordinatorLayout, View view, int i) {
        boolean A1N = AbstractC213719y.A1N(0, coordinatorLayout, view);
        coordinatorLayout.A0B(view, i);
        AL1 al1 = this.A00;
        if (al1 == null) {
            al1 = new AL1(view);
            this.A00 = al1;
        }
        View view2 = al1.A03;
        al1.A01 = view2.getTop();
        al1.A00 = view2.getLeft();
        AL1.A00(al1);
        int i2 = this.A01;
        if (i2 != 0) {
            AL1 al12 = this.A00;
            if (al12 != null && al12.A02 != i2) {
                al12.A02 = i2;
                AL1.A00(al12);
            }
            this.A01 = 0;
        }
        return A1N;
    }
}
