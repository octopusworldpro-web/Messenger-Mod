package com.facebook.payments.common.country;

import X.AbstractC65051Vlp;
import X.ViewOnClickListenerC69162XkI;
import X.XEE;
import android.content.Context;
import android.util.AttributeSet;
import com.facebook.payments.ui.PaymentFormEditTextView;

/* loaded from: classes13.dex */
public class PaymentsCountrySelectorView extends PaymentFormEditTextView {
    public XEE A00;

    public PaymentsCountrySelectorView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        A00();
    }

    private void A00() {
        this.A00 = new XEE();
        AbstractC65051Vlp.A0v(getResources(), this, 2132021892);
        XEE xee = this.A00;
        xee.getClass();
        xee.A00 = this;
        ViewOnClickListenerC69162XkI.A01(this, xee, 111);
    }

    public PaymentsCountrySelectorView(Context context) {
        super(context, null);
        A00();
    }

    public PaymentsCountrySelectorView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        A00();
    }
}
