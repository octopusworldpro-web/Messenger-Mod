package com.facebook.messaging.montage.viewer.seensheet;

import X.AbstractC51772PlO;
import X.AbstractC57876Sfv;
import X.C0B6;
import X.C62899Uqp;
import X.C65054Vlt;
import android.content.Context;
import android.os.SystemClock;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.messaging.montage.viewer.animation.MontageSuperLikeAnimationView;
import com.facebook.widget.CustomFrameLayout;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: classes12.dex */
public final class MontageViewerSeenFacePileView extends CustomFrameLayout {
    public long A00;
    public long A01;
    public FbUserSession A02;
    public String A03;
    public boolean A04;
    public boolean A05;
    public final LithoView A06;
    public final MontageSuperLikeAnimationView A07;

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public MontageViewerSeenFacePileView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
        C65054Vlt.A17(context, 0);
    }

    public final void A0b(String str) {
        int width;
        int height;
        ViewGroup.LayoutParams layoutParams;
        ViewGroup.MarginLayoutParams marginLayoutParams;
        MontageSuperLikeAnimationView montageSuperLikeAnimationView = this.A07;
        if (montageSuperLikeAnimationView.getVisibility() != 0 || (montageSuperLikeAnimationView.A04.isEmpty() && montageSuperLikeAnimationView.A05.isEmpty())) {
            View rootView = getRootView();
            if (rootView != null) {
                width = rootView.getWidth();
                height = rootView.getHeight();
            } else {
                width = getWidth();
                height = getHeight();
            }
            int[] A1b = AbstractC57876Sfv.A1b(this);
            int i = A1b[0];
            int i2 = A1b[1];
            ViewGroup.LayoutParams layoutParams2 = montageSuperLikeAnimationView.getLayoutParams();
            if (!(layoutParams2 instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams2) == null) {
                layoutParams = montageSuperLikeAnimationView.getLayoutParams();
            } else {
                ((ViewGroup.LayoutParams) marginLayoutParams).width = width;
                ((ViewGroup.LayoutParams) marginLayoutParams).height = height;
                marginLayoutParams.setMarginStart(-i);
                marginLayoutParams.topMargin = -i2;
                layoutParams = marginLayoutParams;
            }
            montageSuperLikeAnimationView.setLayoutParams(layoutParams);
            this.A00 = SystemClock.elapsedRealtime();
            montageSuperLikeAnimationView.A02 = new C62899Uqp(this);
            montageSuperLikeAnimationView.setVisibility(0);
            montageSuperLikeAnimationView.Gaz(null, str, 0, width, height);
        }
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public MontageViewerSeenFacePileView(Context context) {
        this(context, null, 0);
        C65054Vlt.A17(context, 0);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MontageViewerSeenFacePileView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        C65054Vlt.A13(context);
        this.A03 = "";
        A0a(2132804582);
        this.A06 = (LithoView) C0B6.A01(this, 2131431661);
        this.A07 = (MontageSuperLikeAnimationView) C0B6.A01(this, 2131432046);
    }

    public /* synthetic */ MontageViewerSeenFacePileView(Context context, AttributeSet attributeSet, int i, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this(context, AbstractC51772PlO.A0C(attributeSet, i2), AbstractC51772PlO.A00(i2, i));
    }
}
