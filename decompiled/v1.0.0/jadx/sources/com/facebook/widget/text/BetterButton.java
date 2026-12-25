package com.facebook.widget.text;

import X.AnonymousClass239;
import X.C1BS;
import X.C69103XjI;
import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import com.facebook.resources.ui.FbButton;

/* loaded from: classes11.dex */
public class BetterButton extends FbButton {
    public BetterButton(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        A00(context, attributeSet);
    }

    private void A00(Context context, AttributeSet attributeSet) {
        TypedArray obtainStyledAttributes = context.obtainStyledAttributes(attributeSet, C1BS.A08);
        AnonymousClass239.A00(obtainStyledAttributes, this, 1, 2);
        if (obtainStyledAttributes.getBoolean(0, false)) {
            setTransformationMethod(new C69103XjI(context.getResources()));
        }
        obtainStyledAttributes.recycle();
    }

    public BetterButton(Context context) {
        this(context, null);
    }

    public BetterButton(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        A00(context, attributeSet);
    }
}
