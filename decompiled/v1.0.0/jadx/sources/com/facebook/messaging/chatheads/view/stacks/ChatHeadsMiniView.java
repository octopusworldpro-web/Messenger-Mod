package com.facebook.messaging.chatheads.view.stacks;

import X.C81476cMz;
import android.view.View;
import android.view.ViewGroup;

/* loaded from: classes13.dex */
public final class ChatHeadsMiniView extends ViewGroup {
    public int A00;
    public int A01;
    public boolean A02;

    public final void A00(boolean z) {
        this.A02 = z;
        int childCount = getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = getChildAt(i);
            if (childAt instanceof C81476cMz) {
                ((C81476cMz) childAt).A0i(!z);
            }
        }
        requestLayout();
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onLayout(boolean z, int i, int i2, int i3, int i4) {
        int i5 = this.A00;
        boolean z2 = this.A02;
        int i6 = this.A01;
        if (z2) {
            i6 = -i6;
        }
        int childCount = getChildCount();
        while (true) {
            childCount--;
            if (-1 >= childCount) {
                return;
            }
            View childAt = getChildAt(childCount);
            childAt.layout(i5, 0, childAt.getMeasuredWidth() + i5, childAt.getMeasuredHeight());
            i5 += i6;
        }
    }

    @Override // android.view.View
    public void onMeasure(int i, int i2) {
        measureChildren(View.MeasureSpec.makeMeasureSpec(0, 0), i2);
        super.onMeasure(i, i2);
    }
}
