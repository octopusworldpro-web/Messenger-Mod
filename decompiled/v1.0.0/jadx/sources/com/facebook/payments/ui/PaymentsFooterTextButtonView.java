package com.facebook.payments.ui;

import X.AbstractC65051Vlp;
import X.C1BS;
import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import com.facebook.widget.text.BetterTextView;

/* loaded from: classes13.dex */
public class PaymentsFooterTextButtonView extends PaymentsComponentViewGroup {
    public BetterTextView A00;

    public PaymentsFooterTextButtonView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        A00(context, attributeSet);
    }

    private void A00(Context context, AttributeSet attributeSet) {
        setContentView(2132804844);
        this.A00 = AbstractC65051Vlp.A0i(this, 2131428132);
        if (attributeSet != null) {
            TypedArray obtainStyledAttributes = context.obtainStyledAttributes(attributeSet, C1BS.A1W);
            int color = obtainStyledAttributes.getColor(0, 0);
            if (color != 0) {
                this.A00.setTextColor(color);
            }
            obtainStyledAttributes.recycle();
        }
    }

    public PaymentsFooterTextButtonView(Context context) {
        super(context);
        A00(context, null);
    }

    public PaymentsFooterTextButtonView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        A00(context, attributeSet);
    }
}
