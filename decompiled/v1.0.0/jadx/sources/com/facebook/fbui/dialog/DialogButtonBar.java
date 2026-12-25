package com.facebook.fbui.dialog;

import X.AbstractC213719y;
import X.AbstractC51768PlK;
import X.AbstractC51770PlM;
import X.AbstractC65049Vln;
import X.C194669hi;
import X.C65054Vlt;
import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import android.widget.TextView;

/* loaded from: classes13.dex */
public final class DialogButtonBar extends LinearLayout {
    public static final int[] A02 = {2130968658};
    public Boolean A00;
    public final C194669hi A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public DialogButtonBar(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        boolean A1V = AbstractC213719y.A1V(context, attributeSet);
        this.A01 = new C194669hi();
        TypedArray obtainStyledAttributes = context.obtainStyledAttributes(attributeSet, A02);
        C65054Vlt.A0r(obtainStyledAttributes);
        if (obtainStyledAttributes.hasValue(A1V ? 1 : 0)) {
            this.A00 = Boolean.valueOf(obtainStyledAttributes.getBoolean(A1V ? 1 : 0, A1V));
        }
        obtainStyledAttributes.recycle();
    }

    @Override // android.view.ViewGroup
    public void addView(View view, int i, ViewGroup.LayoutParams layoutParams) {
        C65054Vlt.A13(view);
        super.addView(view, i, layoutParams);
        if (view instanceof TextView) {
            ((TextView) view).setTransformationMethod(this.A01);
        }
    }

    @Override // android.widget.LinearLayout, android.view.View
    public void onMeasure(int i, int i2) {
        int measuredWidth;
        setOrientation(0);
        super.onMeasure(i, i2);
        Boolean bool = this.A00;
        if (bool == null || !bool.booleanValue()) {
            int childCount = getChildCount();
            int i3 = 0;
            for (int i4 = 0; i4 < childCount; i4++) {
                if (AbstractC65049Vln.A0E(this, i4) != 8) {
                    i3++;
                }
            }
            float measuredWidth2 = getMeasuredWidth() / i3;
            for (int i5 = 0; i5 < childCount; i5++) {
                if (AbstractC51768PlK.A0K(i5, this).getMeasuredWidth() <= measuredWidth2) {
                }
            }
            return;
        }
        int childCount2 = getChildCount();
        float measuredWidth3 = getMeasuredWidth();
        int A04 = AbstractC51770PlM.A04(this);
        for (int i6 = 0; i6 < childCount2; i6++) {
            View A0K = AbstractC51768PlK.A0K(i6, this);
            if (A0K.getVisibility() == 0) {
                if (A0K instanceof TextView) {
                    TextView textView = (TextView) A0K;
                    int lineCount = textView.getLayout().getLineCount();
                    float f = 0.0f;
                    for (int i7 = 0; i7 < lineCount; i7++) {
                        f += textView.getLayout().getLineWidth(i7);
                    }
                    measuredWidth = ((int) f) + (textView.getCompoundPaddingLeft() * lineCount) + (textView.getCompoundPaddingRight() * lineCount);
                } else {
                    measuredWidth = A0K.getMeasuredWidth();
                }
                A04 += measuredWidth;
                if (A04 > measuredWidth3) {
                }
            }
        }
        return;
        setOrientation(1);
        super.onMeasure(i, i2);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public DialogButtonBar(Context context) {
        super(context);
        C65054Vlt.A13(context);
        this.A01 = new C194669hi();
    }
}
