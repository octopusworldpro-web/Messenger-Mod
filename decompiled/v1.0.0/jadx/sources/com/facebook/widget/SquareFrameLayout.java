package com.facebook.widget;

import X.C1BS;
import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.view.View;

/* loaded from: classes2.dex */
public class SquareFrameLayout extends CustomFrameLayout {
    public final int A00;

    public SquareFrameLayout(Context context) {
        super(context);
        this.A00 = 1;
    }

    @Override // com.facebook.widget.CustomFrameLayout, android.widget.FrameLayout, android.view.View
    public void onMeasure(int i, int i2) {
        int mode = View.MeasureSpec.getMode(i);
        int mode2 = View.MeasureSpec.getMode(i2);
        int size = View.MeasureSpec.getSize(i);
        int size2 = View.MeasureSpec.getSize(i2);
        int i3 = this.A00;
        if (mode == Integer.MIN_VALUE) {
            int min = Math.min(size, size2);
            if (i3 == 0) {
                i2 = View.MeasureSpec.makeMeasureSpec(min, Integer.MIN_VALUE);
            } else {
                i = View.MeasureSpec.makeMeasureSpec(min, Integer.MIN_VALUE);
            }
        } else if (mode != 1073741824) {
            if (i3 == 0) {
                i2 = View.MeasureSpec.makeMeasureSpec(size, mode);
            } else {
                i = View.MeasureSpec.makeMeasureSpec(size2, mode2);
            }
        } else if (i3 == 0) {
            i2 = i;
        } else {
            i = i2;
        }
        super.onMeasure(i, i2);
    }

    public SquareFrameLayout(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        TypedArray obtainStyledAttributes = context.obtainStyledAttributes(attributeSet, C1BS.A1t);
        this.A00 = obtainStyledAttributes.getInteger(0, 1);
        obtainStyledAttributes.recycle();
    }

    public SquareFrameLayout(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        TypedArray obtainStyledAttributes = context.obtainStyledAttributes(attributeSet, C1BS.A1t, i, 0);
        this.A00 = obtainStyledAttributes.getInteger(0, 1);
        obtainStyledAttributes.recycle();
    }
}
