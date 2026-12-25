package com.facebook.payments.auth.pin.newpinv2;

import X.AbstractC109758lRM;
import X.AbstractC213519w;
import X.C0PJ;
import X.C13X;
import X.C5NA;
import X.SWL;
import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import com.facebook.resources.ui.FbFrameLayout;
import com.facebook.resources.ui.FbTextView;
import com.facebook.widget.text.textwithentitiesview.TextWithEntitiesView;

/* loaded from: classes13.dex */
public class PaymentsPinHeaderV2View extends FbFrameLayout {
    public FbTextView A00;
    public TextWithEntitiesView A01;
    public final C13X A02;

    public PaymentsPinHeaderV2View(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.A02 = C5NA.A0L();
        A00(context);
    }

    private void A00(Context context) {
        View.inflate(context, 2132804852, this);
        this.A00 = (FbTextView) requireViewById(2131432288);
        this.A01 = (TextWithEntitiesView) requireViewById(2131432015);
    }

    public void A01(SWL swl, String str, String str2, String str3) {
        try {
            this.A01.A01(AbstractC109758lRM.A00(str, str2, str3), swl);
        } catch (Exception e) {
            AbstractC213519w.A0I(this.A02).GdD("PaymentsPinHeaderV2View", C0PJ.A1X("Unable to set pin screen subtitle: ", e));
        }
    }

    public PaymentsPinHeaderV2View(Context context) {
        super(context);
        this.A02 = C5NA.A0L();
        A00(context);
    }

    public PaymentsPinHeaderV2View(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.A02 = C5NA.A0L();
        A00(context);
    }
}
