package com.facebook.resources.ui;

import X.AbstractC51771PlN;
import X.C1BS;
import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.widget.Button;

/* loaded from: classes11.dex */
public class FbButton extends Button {
    public FbButton(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        A00(context, attributeSet);
    }

    private void A00(Context context, AttributeSet attributeSet) {
        TypedArray obtainStyledAttributes = context.obtainStyledAttributes(attributeSet, C1BS.A0o);
        boolean A1V = AbstractC51771PlN.A1V(context, obtainStyledAttributes, this, 3);
        AbstractC51771PlN.A0s(context, obtainStyledAttributes, this, 1, A1V ? 1 : 0);
        AbstractC51771PlN.A0r(context, obtainStyledAttributes, this, 2, A1V ? 1 : 0);
        int resourceId = obtainStyledAttributes.getResourceId(A1V ? 1 : 0, A1V ? 1 : 0);
        if (resourceId != 0) {
            setText(context.getText(resourceId));
        }
        obtainStyledAttributes.recycle();
    }

    public FbButton(Context context, AttributeSet attributeSet, int i, int i2) {
        super(context, attributeSet, i, i2);
        A00(context, attributeSet);
    }

    public FbButton(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        A00(context, attributeSet);
    }

    public FbButton(Context context) {
        super(context);
    }
}
