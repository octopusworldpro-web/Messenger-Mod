package com.facebook.widget;

import android.view.View;
import android.widget.LinearLayout;
import com.facebook.media.attachment.Kaleidoscope;

/* loaded from: classes15.dex */
public abstract class MaxWidthLinearLayout extends LinearLayout {
    public int A00;

    @Override // android.widget.LinearLayout, android.view.View
    public void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        int measuredWidth = getMeasuredWidth();
        int i3 = this.A00;
        if (measuredWidth > i3) {
            measure(View.MeasureSpec.makeMeasureSpec(i3, Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING), i2);
        }
    }
}
