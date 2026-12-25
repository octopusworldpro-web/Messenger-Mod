package com.facebook.messaging.business.bizrtc.nux;

import X.AbstractC23095Bad;
import X.C13Y;
import X.C57742wP;
import X.C57762wR;
import X.C65054Vlt;
import X.ViewOnClickListenerC26393DUs;
import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContextable;
import com.facebook.litho.LithoView;
import com.facebook.messaging.neue.nux.businessrtc.NeueNuxBusinessRTCNuxFragment;
import com.facebook.widget.CustomLinearLayout;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: classes6.dex */
public final class BusinessRTCNuxView extends CustomLinearLayout implements CallerContextable {
    public FbUserSession A00;
    public NeueNuxBusinessRTCNuxFragment A01;
    public final View.OnClickListener A02;
    public final C13Y A03;
    public final C13Y A04;
    public final C13Y A05;
    public final C13Y A06;
    public final LithoView A07;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public BusinessRTCNuxView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        C65054Vlt.A13(context);
        this.A04 = C57742wP.A00();
        this.A06 = C57762wR.A00(81979);
        this.A05 = C57762wR.A00(82866);
        this.A03 = C57762wR.A00(49197);
        LithoView A0I = AbstractC23095Bad.A0I(context);
        this.A07 = A0I;
        this.A02 = ViewOnClickListenerC26393DUs.A02(this, 31);
        addView(A0I, new ViewGroup.LayoutParams(-1, -1));
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public BusinessRTCNuxView(Context context) {
        this(context, null);
        C65054Vlt.A13(context);
    }

    public /* synthetic */ BusinessRTCNuxView(Context context, AttributeSet attributeSet, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(context, (i & 2) != 0 ? null : attributeSet);
    }
}
