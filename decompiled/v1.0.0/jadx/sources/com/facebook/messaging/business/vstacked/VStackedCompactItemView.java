package com.facebook.messaging.business.vstacked;

import X.AbstractC166138Ot;
import X.C0B6;
import X.C0PS;
import X.C2DS;
import X.C65054Vlt;
import X.InterfaceC27437Dsh;
import android.content.Context;
import android.util.AttributeSet;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.common.callercontext.CallerContextable;
import com.facebook.drawee.fbpipeline.FbLegacyVitoView;
import com.facebook.messaging.xma.ui.XMALinearLayout;
import com.facebook.widget.text.BetterTextView;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: classes5.dex */
public final class VStackedCompactItemView extends XMALinearLayout implements CallerContextable {
    public static final CallerContext A04 = CallerContext.A05(VStackedCompactItemView.class);
    public FbLegacyVitoView A00;
    public C2DS A01;
    public BetterTextView A02;
    public BetterTextView A03;

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public VStackedCompactItemView(Context context) {
        this(context, null, 0);
        C65054Vlt.A17(context, 0);
    }

    @Override // com.facebook.messaging.xma.ui.XMALinearLayout
    public void A07(FbUserSession fbUserSession, InterfaceC27437Dsh interfaceC27437Dsh) {
        C65054Vlt.A13(fbUserSession);
        C2DS c2ds = this.A01;
        if (c2ds == null) {
            C65054Vlt.A1C("ctaStub");
            throw C0PS.createAndThrow();
        }
        XMALinearLayout xMALinearLayout = (XMALinearLayout) c2ds.A01();
        if (xMALinearLayout != null) {
            xMALinearLayout.GYK(fbUserSession, interfaceC27437Dsh);
        }
    }

    @Override // com.facebook.widget.CustomLinearLayout, android.widget.LinearLayout, android.view.View
    public void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        BetterTextView betterTextView = this.A02;
        if (betterTextView == null) {
            C65054Vlt.A1C("subtitleView");
            throw C0PS.createAndThrow();
        }
        BetterTextView betterTextView2 = this.A03;
        if (betterTextView2 == null) {
            C65054Vlt.A1C("titleView");
            throw C0PS.createAndThrow();
        }
        betterTextView.setMaxLines(4 - betterTextView2.getLineCount());
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VStackedCompactItemView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        C65054Vlt.A13(context);
        A01(2132805273);
        this.A00 = (FbLegacyVitoView) C0B6.A01(this, 2131429688);
        this.A03 = (BetterTextView) C0B6.A01(this, 2131428463);
        this.A02 = (BetterTextView) C0B6.A01(this, 2131428462);
        this.A01 = AbstractC166138Ot.A07(this, 2131428688);
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public VStackedCompactItemView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
        C65054Vlt.A17(context, 0);
    }

    public /* synthetic */ VStackedCompactItemView(Context context, AttributeSet attributeSet, int i, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this(context, (i2 & 2) != 0 ? null : attributeSet, (i2 & 4) != 0 ? 0 : i);
    }
}
