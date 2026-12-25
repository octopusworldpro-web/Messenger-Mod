package com.facebook.xapp.messaging.threadview.renderer.audio;

import X.AbstractC65086VmU;
import X.C65054Vlt;
import android.content.Context;
import android.util.AttributeSet;

/* loaded from: classes15.dex */
public final class ClipProgressLayout extends AbstractC65086VmU {
    public double A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ClipProgressLayout(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        C65054Vlt.A13(context);
        this.A00 = 1.0d;
    }

    @Override // X.AbstractC65086VmU, android.view.View
    public void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        setMeasuredDimension(((int) ((getMeasuredWidth() - r4) * this.A00)) + getPaddingLeft() + getPaddingRight(), getMeasuredHeight());
    }

    public final void setProgress(double d) {
        this.A00 = d;
        requestLayout();
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public ClipProgressLayout(Context context) {
        this(context, null);
        C65054Vlt.A13(context);
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public ClipProgressLayout(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
        C65054Vlt.A17(context, 0);
    }
}
