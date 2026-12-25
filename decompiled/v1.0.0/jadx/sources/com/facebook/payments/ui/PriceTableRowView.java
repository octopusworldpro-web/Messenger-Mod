package com.facebook.payments.ui;

import X.AbstractC51768PlK;
import X.AbstractC65051Vlp;
import X.C0B6;
import X.C13X;
import X.C65081VmP;
import android.content.Context;
import android.util.AttributeSet;
import android.widget.ImageView;
import com.facebook.widget.CustomLinearLayout;
import com.facebook.widget.text.BetterTextView;
import com.facebook.widget.text.textwithentitiesview.TextWithEntitiesView;

/* loaded from: classes13.dex */
public class PriceTableRowView extends CustomLinearLayout {
    public ImageView A00;
    public C13X A01;
    public BetterTextView A02;
    public TextWithEntitiesView A03;

    public PriceTableRowView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        A00();
    }

    private void A00() {
        this.A01 = AbstractC65051Vlp.A0X();
        A01(2132804924);
        this.A03 = (TextWithEntitiesView) C0B6.A01(this, 2131429906);
        this.A00 = (ImageView) C0B6.A01(this, 2131428328);
        this.A02 = AbstractC65051Vlp.A0i(this, 2131432516);
        TextWithEntitiesView textWithEntitiesView = this.A03;
        C65081VmP c65081VmP = (C65081VmP) AbstractC51768PlK.A1B(this.A01);
        Context context = getContext();
        textWithEntitiesView.setTextColor(c65081VmP.A0G(context).A08());
        this.A02.setTextColor(C65081VmP.A00(context, this.A01).A08());
    }

    public PriceTableRowView(Context context) {
        super(context);
        A00();
    }

    public PriceTableRowView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        A00();
    }
}
