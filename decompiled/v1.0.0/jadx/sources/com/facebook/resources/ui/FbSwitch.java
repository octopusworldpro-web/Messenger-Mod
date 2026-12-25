package com.facebook.resources.ui;

import X.AbstractC51771PlN;
import X.C1BS;
import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.widget.Switch;

/* loaded from: classes13.dex */
public class FbSwitch extends Switch {
    public FbSwitch(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        A00(context, attributeSet);
    }

    private void A00(Context context, AttributeSet attributeSet) {
        TypedArray obtainStyledAttributes = context.obtainStyledAttributes(attributeSet, C1BS.A16);
        boolean A1V = AbstractC51771PlN.A1V(context, obtainStyledAttributes, this, 5);
        AbstractC51771PlN.A0s(context, obtainStyledAttributes, this, 3, A1V ? 1 : 0);
        AbstractC51771PlN.A0r(context, obtainStyledAttributes, this, 4, A1V ? 1 : 0);
        int resourceId = obtainStyledAttributes.getResourceId(2, A1V ? 1 : 0);
        if (resourceId != 0) {
            setText(context.getText(resourceId));
        }
        int resourceId2 = obtainStyledAttributes.getResourceId(1, A1V ? 1 : 0);
        if (resourceId2 != 0) {
            setTextOff(context.getText(resourceId2));
        }
        int resourceId3 = obtainStyledAttributes.getResourceId(A1V ? 1 : 0, A1V ? 1 : 0);
        if (resourceId3 != 0) {
            setTextOn(context.getText(resourceId3));
        }
        obtainStyledAttributes.recycle();
    }

    public FbSwitch(Context context) {
        super(context);
    }

    public FbSwitch(Context context, AttributeSet attributeSet, int i, int i2) {
        super(context, attributeSet, i, i2);
        A00(context, attributeSet);
    }

    public FbSwitch(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        A00(context, attributeSet);
    }
}
