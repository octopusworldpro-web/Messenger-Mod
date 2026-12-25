package com.facebook.payments.ui;

import X.AbstractC65051Vlp;
import android.content.Context;
import android.util.AttributeSet;
import com.facebook.widget.CustomLinearLayout;
import com.facebook.widget.text.BetterTextView;

/* loaded from: classes13.dex */
public class ReceiptTextItemView extends CustomLinearLayout {
    public BetterTextView A00;
    public BetterTextView A01;

    public ReceiptTextItemView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        A00();
    }

    private void A00() {
        AbstractC65051Vlp.A1P(this, 2132804995);
        this.A01 = AbstractC65051Vlp.A0i(this, 2131432288);
        this.A00 = AbstractC65051Vlp.A0i(this, 2131432015);
    }

    public ReceiptTextItemView(Context context) {
        super(context);
        A00();
    }

    public ReceiptTextItemView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        A00();
    }
}
