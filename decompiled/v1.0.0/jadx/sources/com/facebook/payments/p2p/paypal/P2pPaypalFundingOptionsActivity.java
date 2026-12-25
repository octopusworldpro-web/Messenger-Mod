package com.facebook.payments.p2p.paypal;

import X.AbstractC23095Bad;
import X.AnonymousClass001;
import X.C0AJ;
import X.C0HG;
import X.C68804XcB;
import X.C70122Y1w;
import X.KDB;
import X.WK0;
import android.os.Bundle;
import android.os.Parcelable;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.base.activity.FbFragmentActivity;
import com.facebook.payments.decorator.PaymentsDecoratorParams;

/* loaded from: classes13.dex */
public class P2pPaypalFundingOptionsActivity extends FbFragmentActivity {
    public C68804XcB A00;
    public P2pPaypalFundingOptionsParams A01;

    @Override // com.facebook.base.activity.FbFragmentActivity, androidx.fragment.app.FragmentActivity
    public void A2Z(Fragment fragment) {
        super.A2Z(fragment);
        if (fragment instanceof WK0) {
            ((WK0) fragment).A04 = new C70122Y1w(this);
        }
    }

    @Override // com.facebook.base.activity.FbFragmentActivity
    public void A2v(Bundle bundle) {
        super.A2v(bundle);
        setContentView(2132804008);
        this.A00.getClass();
        PaymentsDecoratorParams A00 = this.A01.A00();
        C68804XcB.A02(this, A00.paymentsTitleBarStyle, A00.isFullScreenModal);
        if (bundle == null) {
            C0AJ A0E = KDB.A0E(this);
            P2pPaypalFundingOptionsParams p2pPaypalFundingOptionsParams = this.A01;
            Bundle A06 = AnonymousClass001.A06();
            A06.putParcelable("extra_paypal_funding_options_param", p2pPaypalFundingOptionsParams);
            WK0 wk0 = new WK0();
            wk0.setArguments(A06);
            A0E.A0S(wk0, "paypal_funding_options_fragment_tag", 2131429341);
            A0E.A06();
        }
        C68804XcB.A01(this, this.A01.A00().paymentsDecoratorAnimation);
    }

    @Override // com.facebook.base.activity.FbFragmentActivity
    public void A2y(Bundle bundle) {
        super.A2y(bundle);
        this.A00 = new C68804XcB();
        Bundle A05 = AbstractC23095Bad.A05(this);
        A05.getClass();
        Parcelable parcelable = A05.getParcelable("extra_paypal_funding_options_param");
        parcelable.getClass();
        this.A01 = (P2pPaypalFundingOptionsParams) parcelable;
        C68804XcB c68804XcB = this.A00;
        c68804XcB.getClass();
        FbUserSession A2c = A2c();
        PaymentsDecoratorParams A00 = this.A01.A00();
        c68804XcB.A03(this, A2c, A00.paymentsTitleBarStyle, A00.isFullScreenModal);
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, android.app.Activity
    public void finish() {
        C0HG.A01(this);
        super.finish();
        C68804XcB.A00(this, this.A01.A00().paymentsDecoratorAnimation);
    }
}
