package com.facebook.payments.ui;

import X.AbstractC45135MnE;
import X.AbstractC65051Vlp;
import X.AbstractC66790Wf0;
import X.C0B6;
import X.C1BS;
import X.C68672XYo;
import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import com.facebook.widget.SwitchCompat;
import com.facebook.widget.text.BetterTextView;

/* loaded from: classes13.dex */
public final class PaymentsFormFooterView extends AbstractC66790Wf0 {
    public CallToActionSummaryView A00;
    public PaymentsFooterTextButtonView A01;
    public PaymentsSecurityInfoView A02;
    public SwitchCompat A03;
    public BetterTextView A04;
    public BetterTextView A05;

    public PaymentsFormFooterView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        A00(context, attributeSet);
    }

    private void A00(Context context, AttributeSet attributeSet) {
        AbstractC65051Vlp.A1P(this, 2132804845);
        this.A02 = (PaymentsSecurityInfoView) C0B6.A01(this, 2131429336);
        this.A03 = (SwitchCompat) C0B6.A01(this, 2131430083);
        this.A05 = AbstractC65051Vlp.A0i(this, 2131430081);
        this.A04 = AbstractC65051Vlp.A0i(this, 2131428790);
        this.A00 = (CallToActionSummaryView) C0B6.A01(this, 2131428789);
        this.A01 = (PaymentsFooterTextButtonView) C0B6.A01(this, 2131428793);
        boolean z = false;
        if (attributeSet != null) {
            TypedArray obtainStyledAttributes = context.obtainStyledAttributes(attributeSet, C1BS.A1X);
            z = obtainStyledAttributes.getBoolean(0, false);
            obtainStyledAttributes.recycle();
        }
        PaymentsSecurityInfoView paymentsSecurityInfoView = this.A02;
        if (z) {
            C68672XYo.A01(paymentsSecurityInfoView);
            C68672XYo.A01(this.A04);
        } else {
            C68672XYo.A00(paymentsSecurityInfoView);
            C68672XYo.A00(this.A04);
        }
        C68672XYo.A01(this.A03);
        C68672XYo.A01(this.A05);
        C68672XYo.A01(this.A00);
        C68672XYo.A01(this.A01);
        int currentTextColor = this.A04.getCurrentTextColor();
        for (Drawable drawable : this.A04.getCompoundDrawables()) {
            if (drawable != null) {
                AbstractC45135MnE.A11(drawable, currentTextColor);
            }
        }
    }

    public PaymentsFormFooterView(Context context) {
        super(context);
        A00(context, null);
    }

    public PaymentsFormFooterView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        A00(context, attributeSet);
    }
}
