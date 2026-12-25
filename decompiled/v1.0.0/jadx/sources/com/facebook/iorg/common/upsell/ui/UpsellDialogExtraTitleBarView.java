package com.facebook.iorg.common.upsell.ui;

import X.AbstractC51769PlL;
import X.AbstractC58782yE;
import X.C55532Rf3;
import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.widget.LinearLayout;
import com.facebook.picassolike.PicassoLikeViewStub;

/* loaded from: classes11.dex */
public class UpsellDialogExtraTitleBarView extends LinearLayout {
    public View A00;
    public C55532Rf3 A01;

    public UpsellDialogExtraTitleBarView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        A00();
    }

    private void A00() {
        this.A01 = (C55532Rf3) AbstractC58782yE.A05(18520);
        AbstractC51769PlL.A0C(this).inflate(2132805238, this);
        this.A00 = ((PicassoLikeViewStub) requireViewById(2131432469)).A00();
    }

    public UpsellDialogExtraTitleBarView(Context context) {
        super(context);
        A00();
    }
}
