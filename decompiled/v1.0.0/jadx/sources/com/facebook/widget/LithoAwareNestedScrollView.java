package com.facebook.widget;

import X.AbstractC23120BbM;
import android.content.Context;
import android.util.AttributeSet;
import androidx.core.widget.NestedScrollView;

/* loaded from: classes13.dex */
public class LithoAwareNestedScrollView extends NestedScrollView {
    public LithoAwareNestedScrollView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
    }

    @Override // androidx.core.widget.NestedScrollView, android.view.View
    public void onScrollChanged(int i, int i2, int i3, int i4) {
        super.onScrollChanged(i, i2, i3, i4);
        AbstractC23120BbM.A00(this);
    }

    public LithoAwareNestedScrollView(Context context) {
        super(context, null);
    }

    public LithoAwareNestedScrollView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
    }
}
