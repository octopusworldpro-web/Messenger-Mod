package com.facebook.payments.p2p.messenger.core.thread;

import X.AbstractC166108Oq;
import X.AbstractC27097DkO;
import X.AbstractC32165Gq0;
import X.C1226665u;
import X.C34774HtQ;
import X.C3I9;
import android.content.Context;
import android.net.Uri;
import android.util.AttributeSet;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.common.callercontext.CallerContextable;
import com.facebook.drawee.fbpipeline.FbLegacyVitoView;
import com.facebook.graphql.enums.stringdefs.GraphQLStringDefUtil;
import com.facebook.widget.CustomLinearLayout;

/* loaded from: classes13.dex */
public class PaymentBubbleThemeView extends CustomLinearLayout implements CallerContextable {
    public static final CallerContext A01 = CallerContext.A05(PaymentBubbleThemeView.class);
    public FbLegacyVitoView A00;

    public PaymentBubbleThemeView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        A00();
    }

    private void A00() {
        A01(2132804752);
        this.A00 = (FbLegacyVitoView) findViewById(2131430943);
    }

    public void A02(C34774HtQ c34774HtQ) {
        C3I9 c3i9;
        C3I9 A0J = AbstractC166108Oq.A0J(c34774HtQ, C1226665u.class, -1408207997, -887331541);
        if (A0J != null) {
            AbstractC27097DkO it = A0J.A0O(-2019381135, C1226665u.class).iterator();
            while (it.hasNext()) {
                C3I9 A0H = AbstractC32165Gq0.A0H(it);
                if ("CHAT_BUBBLE_VIEW".equals(A0H.getCachedNullableStringDef(2129769257, "GraphQLMessengerPayThemeAssetTypeEnum", "UNSET_OR_UNRECOGNIZED_ENUM_VALUE", GraphQLStringDefUtil.A00())) && (c3i9 = (C3I9) A0H.A0H(C1226665u.class, 1017057558)) != null) {
                    this.A00.A08(Uri.parse(c3i9.A0W()), A01);
                    return;
                }
            }
        }
        this.A00.setVisibility(8);
    }

    public PaymentBubbleThemeView(Context context) {
        super(context);
        A00();
    }

    public PaymentBubbleThemeView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        A00();
    }
}
