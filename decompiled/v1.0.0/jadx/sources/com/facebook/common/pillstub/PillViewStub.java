package com.facebook.common.pillstub;

import X.C1BS;
import X.C4L6;
import X.C57822wX;
import X.C65054Vlt;
import X.C97134s0;
import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.view.View;

/* loaded from: classes4.dex */
public final class PillViewStub extends View {
    public static final C97134s0 A01 = C97134s0.A03(40.0d, 7.0d);
    public C4L6 A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PillViewStub(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        C65054Vlt.A17(context, 0);
        A00(attributeSet, i, 0);
    }

    private final void A00(AttributeSet attributeSet, int i, int i2) {
        this.A00 = (C4L6) C57822wX.A01(213004);
        if (attributeSet != null) {
            TypedArray obtainStyledAttributes = getContext().obtainStyledAttributes(attributeSet, C1BS.A1a, i, i2);
            C65054Vlt.A0r(obtainStyledAttributes);
            obtainStyledAttributes.getResourceId(0, 0);
            obtainStyledAttributes.recycle();
        }
        setTag(2131429288, true);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PillViewStub(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        C65054Vlt.A17(context, 0);
        A00(attributeSet, 0, 0);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PillViewStub(Context context, AttributeSet attributeSet, int i, int i2) {
        super(context, attributeSet, i, i2);
        C65054Vlt.A13(context);
        A00(attributeSet, i, i2);
    }
}
