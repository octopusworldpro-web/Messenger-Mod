package com.google.android.material.snackbar;

import X.AbstractC51771PlN;
import X.AbstractC65048Vlm;
import X.WB3;
import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import com.facebook.media.attachment.Kaleidoscope;

/* loaded from: classes13.dex */
public final class Snackbar$SnackbarLayout extends WB3 {
    public Snackbar$SnackbarLayout(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
    }

    @Override // android.widget.FrameLayout, android.view.View
    public void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        int childCount = getChildCount();
        int A02 = AbstractC51771PlN.A02(this, getMeasuredWidth());
        for (int i3 = 0; i3 < childCount; i3++) {
            View childAt = getChildAt(i3);
            if (childAt.getLayoutParams().width == -1) {
                AbstractC65048Vlm.A1N(childAt, childAt.getMeasuredHeight(), Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING, View.MeasureSpec.makeMeasureSpec(A02, Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING));
            }
        }
    }

    public Snackbar$SnackbarLayout(Context context) {
        super(context, null);
    }
}
