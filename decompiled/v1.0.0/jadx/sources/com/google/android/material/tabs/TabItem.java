package com.google.android.material.tabs;

import X.AbstractC1410272u;
import X.C92264il;
import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.view.View;

/* loaded from: classes13.dex */
public class TabItem extends View {
    public final int A00;
    public final Drawable A01;
    public final CharSequence A02;

    public TabItem(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        C92264il c92264il = new C92264il(context, context.obtainStyledAttributes(attributeSet, AbstractC1410272u.A0N));
        TypedArray typedArray = c92264il.A02;
        this.A02 = typedArray.getText(2);
        this.A01 = c92264il.A01(0);
        this.A00 = typedArray.getResourceId(1, 0);
        c92264il.A03();
    }

    public TabItem(Context context) {
        this(context, null);
    }
}
