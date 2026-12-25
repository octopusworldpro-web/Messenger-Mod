package com.facebook.payments.receipt.components;

import X.AbstractC166118Or;
import X.AbstractC213819z;
import X.AbstractC51768PlK;
import X.C0B6;
import X.C13X;
import X.C66615Wam;
import android.content.Context;
import android.util.AttributeSet;
import android.view.ViewGroup;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.widget.CustomLinearLayout;

/* loaded from: classes13.dex */
public class ReceiptFacepileExtensionView extends CustomLinearLayout {
    public ViewGroup A00;
    public C66615Wam A01;
    public C13X A02;

    public ReceiptFacepileExtensionView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        A00();
    }

    private void A00() {
        this.A02 = AbstractC166118Or.A0L();
        A01(2132804991);
        this.A00 = (ViewGroup) C0B6.A01(this, 2131432486);
        AbstractC213819z.A0x(this, (MigColorScheme) AbstractC51768PlK.A1B(this.A02));
    }

    public ReceiptFacepileExtensionView(Context context) {
        super(context);
        A00();
    }

    public ReceiptFacepileExtensionView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        A00();
    }
}
