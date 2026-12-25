package com.facebook.messaging.business.ads.adcontext;

import X.AbstractC51772PlO;
import X.C0B6;
import X.C58848Swx;
import X.C65054Vlt;
import android.content.Context;
import android.util.AttributeSet;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.common.callercontext.CallerContextable;
import com.facebook.drawee.fbpipeline.FbLegacyVitoView;
import com.facebook.widget.CustomLinearLayout;
import com.facebook.widget.hscrollrecyclerview.HScrollRecyclerView;
import com.facebook.widget.snaprecyclerview.SnapLinearLayoutManager;
import com.facebook.widget.text.BetterTextView;
import kotlin.jvm.internal.DefaultConstructorMarker;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class MessengerAdContextView extends CustomLinearLayout implements CallerContextable {
    public static final CallerContext A07 = CallerContext.A05(MessengerAdContextView.class);
    public FbUserSession A00;
    public MessengerAdsContextExtensionInputParams A01;
    public final FbLegacyVitoView A02;
    public final HScrollRecyclerView A03;
    public final BetterTextView A04;
    public final BetterTextView A05;
    public final BetterTextView A06;

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public MessengerAdContextView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
        C65054Vlt.A17(context, 0);
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public MessengerAdContextView(Context context) {
        this(context, null, 0);
        C65054Vlt.A17(context, 0);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MessengerAdContextView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        C65054Vlt.A17(context, 0);
        A01(2132803668);
        setOrientation(1);
        setGravity(1);
        this.A06 = (BetterTextView) C0B6.A01(this, 2131427485);
        this.A04 = (BetterTextView) C0B6.A01(this, 2131427483);
        this.A02 = (FbLegacyVitoView) C0B6.A01(this, 2131427482);
        this.A05 = (BetterTextView) C0B6.A01(this, 2131427484);
        HScrollRecyclerView hScrollRecyclerView = (HScrollRecyclerView) C0B6.A01(this, 2131427478);
        this.A03 = hScrollRecyclerView;
        SnapLinearLayoutManager snapLinearLayoutManager = new SnapLinearLayoutManager(context, 0, false);
        snapLinearLayoutManager.A00 = new C58848Swx(context, snapLinearLayoutManager);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        snapLinearLayoutManager.A12();
        hScrollRecyclerView.A1J(snapLinearLayoutManager);
    }

    public /* synthetic */ MessengerAdContextView(Context context, AttributeSet attributeSet, int i, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this(context, AbstractC51772PlO.A0C(attributeSet, i2), AbstractC51772PlO.A00(i2, i));
    }
}
