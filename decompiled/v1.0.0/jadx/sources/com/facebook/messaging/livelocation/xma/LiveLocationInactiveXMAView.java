package com.facebook.messaging.livelocation.xma;

import X.AbstractC06760Xh;
import X.C07F;
import X.C0B6;
import X.C32490Gw8;
import X.C57822wX;
import X.C608235i;
import X.C65054Vlt;
import X.D6D;
import X.ViewOnClickListenerC26393DUs;
import android.content.Context;
import android.util.AttributeSet;
import com.facebook.messaging.xma.ui.XMALinearLayout;
import com.facebook.resources.ui.FbTextView;
import com.oculus.settings.SettingsSyncData;

/* loaded from: classes6.dex */
public final class LiveLocationInactiveXMAView extends XMALinearLayout {
    public Context A00;
    public D6D A01;
    public FbTextView A02;
    public FbTextView A03;
    public final C608235i A04;
    public final C32490Gw8 A05;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public LiveLocationInactiveXMAView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        C65054Vlt.A13(context);
        this.A05 = (C32490Gw8) C57822wX.A01(114789);
        this.A04 = (C608235i) C57822wX.A01(18230);
        this.A00 = AbstractC06760Xh.A00();
        this.A01 = new D6D();
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onAttachedToWindow() {
        int A06 = C07F.A06(1726819627);
        super.onAttachedToWindow();
        getLayoutParams().width = this.A05.A03();
        C07F.A0C(1169010940, A06);
    }

    @Override // android.view.View
    public void onFinishInflate() {
        int A06 = C07F.A06(646753146);
        super.onFinishInflate();
        this.A03 = (FbTextView) C0B6.A01(this, 2131432288);
        this.A02 = (FbTextView) C0B6.A01(this, 2131432015);
        setOnClickListener(ViewOnClickListenerC26393DUs.A02(this, SettingsSyncData.META_AI_IN_CALL_CONCURRENCY_ENABLED_FIELD_NUMBER));
        C07F.A0C(-54232996, A06);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public LiveLocationInactiveXMAView(Context context) {
        super(context);
        C65054Vlt.A13(context);
        this.A05 = (C32490Gw8) C57822wX.A01(114789);
        this.A04 = (C608235i) C57822wX.A01(18230);
        this.A00 = AbstractC06760Xh.A00();
        this.A01 = new D6D();
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public LiveLocationInactiveXMAView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        C65054Vlt.A13(context);
        this.A05 = (C32490Gw8) C57822wX.A01(114789);
        this.A04 = (C608235i) C57822wX.A01(18230);
        this.A00 = AbstractC06760Xh.A00();
        this.A01 = new D6D();
    }
}
