package com.facebook.browser.lite.extensions.bondishareablecomponent;

import X.AbstractC27624Dw4;
import X.AbstractC27625Dw5;
import X.C4NB;
import X.EnumC38281y3;
import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.widget.LinearLayout;
import com.facebook.resources.ui.FbTextView;

/* loaded from: classes7.dex */
public final class BondiFiveStarRatingDisplay extends LinearLayout {
    public FbTextView A00;
    public BondiFiveStarRatingDisplayStar[] A01;

    public BondiFiveStarRatingDisplay(Context context) {
        super(context);
        A00();
    }

    private final void A00() {
        View.inflate(getContext(), 2132803745, this);
        this.A01 = new BondiFiveStarRatingDisplayStar[]{(BondiFiveStarRatingDisplayStar) requireViewById(2131427941), (BondiFiveStarRatingDisplayStar) requireViewById(2131427942), (BondiFiveStarRatingDisplayStar) requireViewById(2131427943), (BondiFiveStarRatingDisplayStar) requireViewById(2131427944), (BondiFiveStarRatingDisplayStar) requireViewById(2131427945)};
        FbTextView fbTextView = (FbTextView) requireViewById(2131427940);
        this.A00 = fbTextView;
        AbstractC27624Dw4.A0y(fbTextView, EnumC38281y3.A1o, AbstractC27625Dw5.A0d(C4NB.A07(this)));
    }

    public BondiFiveStarRatingDisplay(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        A00();
    }
}
