package com.facebook.widget.text;

import X.AbstractC51859Pmw;
import X.C1BS;
import X.C4Q4;
import X.C56639Ryg;
import android.content.Context;
import android.content.res.TypedArray;
import android.text.TextUtils;
import android.util.AttributeSet;

/* loaded from: classes11.dex */
public class SimpleVariableTextLayoutView extends AbstractC51859Pmw {
    public final C56639Ryg A00;

    public SimpleVariableTextLayoutView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        C56639Ryg c56639Ryg = new C56639Ryg();
        this.A00 = c56639Ryg;
        TypedArray obtainStyledAttributes = context.obtainStyledAttributes(attributeSet, C1BS.A1q);
        String A01 = C4Q4.A01(context, obtainStyledAttributes, 1);
        A09(A01 == null ? "" : A01);
        c56639Ryg.A00 = obtainStyledAttributes.getBoolean(0, false) ? null : TextUtils.TruncateAt.END;
        obtainStyledAttributes.recycle();
    }

    public SimpleVariableTextLayoutView(Context context) {
        this(context, null, 0);
    }

    public SimpleVariableTextLayoutView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }
}
