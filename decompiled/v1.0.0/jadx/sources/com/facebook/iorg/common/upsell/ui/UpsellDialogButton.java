package com.facebook.iorg.common.upsell.ui;

import X.AbstractC27624Dw4;
import X.AbstractC51769PlL;
import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.widget.ProgressBar;
import android.widget.TextView;
import com.facebook.ui.compat.fbrelativelayout.FbRelativeLayout;

/* loaded from: classes15.dex */
public class UpsellDialogButton extends FbRelativeLayout {
    public ProgressBar A00;
    public TextView A01;

    public UpsellDialogButton(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        A00();
    }

    private void A00() {
        View inflate = AbstractC51769PlL.A0C(this).inflate(2132805236, this);
        this.A01 = AbstractC27624Dw4.A0J(inflate, 2131432458);
        this.A00 = (ProgressBar) inflate.requireViewById(2131432457);
    }

    public void setTextColor(int i) {
        this.A01.setTextColor(i);
    }

    public UpsellDialogButton(Context context) {
        super(context);
        A00();
    }
}
