package com.facebook.payments.p2p.messenger.core.thread;

import X.C1226665u;
import X.C3I9;
import android.content.Context;
import android.net.Uri;
import android.util.AttributeSet;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.common.callercontext.CallerContextable;
import com.facebook.drawee.fbpipeline.FbLegacyVitoView;
import com.facebook.widget.CustomLinearLayout;

/* loaded from: classes13.dex */
public class PaymentBubbleMediaView extends CustomLinearLayout implements CallerContextable {
    public static final CallerContext A01 = CallerContext.A05(PaymentBubbleMediaView.class);
    public FbLegacyVitoView A00;

    public PaymentBubbleMediaView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        A00();
    }

    private void A00() {
        A01(2132804751);
        this.A00 = (FbLegacyVitoView) findViewById(2131430941);
    }

    public void A02(C1226665u c1226665u) {
        String A0W;
        C3I9 c3i9 = (C3I9) c1226665u.A0H(C1226665u.class, 1742586072);
        if (c3i9 == null || (A0W = c3i9.A0W()) == null) {
            this.A00.setVisibility(8);
        } else {
            this.A00.A08(Uri.parse(A0W), A01);
        }
    }

    public PaymentBubbleMediaView(Context context) {
        super(context);
        A00();
    }

    public PaymentBubbleMediaView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        A00();
    }
}
