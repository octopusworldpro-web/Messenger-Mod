package com.facebook.payments.ui;

import X.AbstractC47742d2;
import X.AbstractC65051Vlp;
import X.AbstractC65086VmU;
import X.InterfaceC71009YbF;
import android.content.Context;
import android.util.AttributeSet;
import com.facebook.widget.text.BetterTextView;

/* loaded from: classes13.dex */
public class PaymentsFormSaveButton extends AbstractC65086VmU implements InterfaceC71009YbF {
    public BetterTextView A00;

    public PaymentsFormSaveButton(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        A00();
    }

    private void A00() {
        setContentView(2132804848);
        BetterTextView A0i = AbstractC65051Vlp.A0i(this, 2131430609);
        this.A00 = A0i;
        AbstractC47742d2.A01(A0i);
    }

    public PaymentsFormSaveButton(Context context) {
        super(context);
        A00();
    }

    public PaymentsFormSaveButton(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        A00();
    }
}
