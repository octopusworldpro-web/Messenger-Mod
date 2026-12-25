package com.facebook.payments.auth.settings;

import X.AbstractC51768PlK;
import X.AbstractC58292xL;
import X.AnonymousClass001;
import X.C0AJ;
import X.C0HG;
import X.C0PC;
import X.C139336y8;
import X.C139356yA;
import X.C13X;
import X.C57742wP;
import X.C57762wR;
import X.C68804XcB;
import X.C6y7;
import X.C70207Y5w;
import X.C72279Yyp;
import X.C76323alp;
import X.C76475apd;
import X.C79581bnz;
import X.C8ZK;
import X.KDB;
import X.KDD;
import X.XLW;
import android.os.Bundle;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.base.activity.FbFragmentActivity;
import com.facebook.fbpay.platforms.messenger.config.FBPayMessengerConfig;
import com.facebook.payments.decorator.PaymentsDecoratorParams;
import com.facebook.payments.ui.titlebar.PaymentsTitleBarViewStub;
import com.facebookpay.logging.FBPayLoggerData;
import com.fbpay.sdk.FBPaySDKAuthManagerProvider;

/* loaded from: classes14.dex */
public class PaymentPinSettingsActivity extends FbFragmentActivity {
    public FbUserSession A00;
    public PaymentPinSettingsParams A01;
    public C76475apd A02;
    public C13X A03;
    public C13X A04;
    public C13X A05;
    public C13X A06;
    public C68804XcB A07;
    public final C13X A08 = C57742wP.A02(50472);

    public static void A0N(PaymentPinSettingsActivity paymentPinSettingsActivity) {
        PaymentsTitleBarViewStub paymentsTitleBarViewStub = (PaymentsTitleBarViewStub) FbFragmentActivity.A0O(paymentPinSettingsActivity).Cnf(2131432310);
        if (paymentsTitleBarViewStub != null) {
            PaymentsDecoratorParams paymentsDecoratorParams = paymentPinSettingsActivity.A01.A01;
            FbUserSession fbUserSession = paymentPinSettingsActivity.A00;
            fbUserSession.getClass();
            paymentsTitleBarViewStub.A02((ViewGroup) paymentPinSettingsActivity.findViewById(2131427705), fbUserSession, paymentsDecoratorParams.paymentsDecoratorAnimation.mTitleBarNavIconStyle, paymentsDecoratorParams.paymentsTitleBarStyle, new C70207Y5w(paymentPinSettingsActivity, 0));
            paymentsTitleBarViewStub.A06.GWV(((C139336y8) AbstractC51768PlK.A1B(paymentPinSettingsActivity.A04)).A01() ? 2132035269 : 2132035268);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x0075, code lost:
    
        if (r1.A02(r0) != false) goto L14;
     */
    @Override // com.facebook.base.activity.FbFragmentActivity
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A2v(Bundle bundle) {
        C0AJ A0E;
        super.A2v(bundle);
        this.A00 = KDD.A0C(this);
        setContentView(2132803722);
        if (bundle == null) {
            this.A02.getClass();
            FbUserSession fbUserSession = this.A00;
            fbUserSession.getClass();
            if (C76475apd.A00(fbUserSession)) {
                C6y7 c6y7 = (C6y7) AbstractC51768PlK.A1B(this.A05);
                FbUserSession fbUserSession2 = this.A00;
                fbUserSession2.getClass();
                if (!c6y7.A01(fbUserSession2)) {
                    C6y7 c6y72 = (C6y7) AbstractC51768PlK.A1B(this.A05);
                    FbUserSession fbUserSession3 = this.A00;
                    fbUserSession3.getClass();
                    if (c6y72.A02(fbUserSession3)) {
                        C139336y8 c139336y8 = (C139336y8) AbstractC51768PlK.A1B(this.A04);
                        FbUserSession fbUserSession4 = this.A00;
                        fbUserSession4.getClass();
                        if (c139336y8.A00(fbUserSession4, (C139356yA) AbstractC51768PlK.A1B(this.A06)) == C0PC.A0N) {
                            C76323alp c76323alp = (C76323alp) AbstractC51768PlK.A1B(this.A03);
                            FbUserSession fbUserSession5 = this.A00;
                            fbUserSession5.getClass();
                        }
                    }
                }
                A0N(this);
                XLW xlw = new XLW();
                xlw.A00(C8ZK.A01());
                xlw.A01 = "PAYMENT_SETTINGS";
                FBPayLoggerData fBPayLoggerData = new FBPayLoggerData(xlw);
                Bundle A06 = AnonymousClass001.A06();
                A06.putParcelable("logger_data", fBPayLoggerData);
                Fragment A00 = FBPaySDKAuthManagerProvider.A00().A05.A00(A06, "PIN_BIO_SETTINGS");
                A0E = KDB.A0E(this);
                A0E.A0S(A00, "payment_pin_settings_fragment", 2131429341);
                A0E.A06();
            }
            if (Dar().A0a("payment_pin_settings_fragment") == null) {
                PaymentPinSettingsParams paymentPinSettingsParams = this.A01;
                C72279Yyp c72279Yyp = new C72279Yyp();
                paymentPinSettingsParams.getClass();
                Bundle A062 = AnonymousClass001.A06();
                A062.putParcelable("payment_pin_settings_params", paymentPinSettingsParams);
                c72279Yyp.setArguments(A062);
                A0E = KDB.A0E(this);
                A0E.A0S(c72279Yyp, "payment_pin_settings_fragment", 2131429341);
                A0E.A06();
            }
        }
        C68804XcB.A01(this, this.A01.A01.paymentsDecoratorAnimation);
    }

    @Override // com.facebook.base.activity.FbFragmentActivity
    public void A2y(Bundle bundle) {
        super.A2y(bundle);
        this.A00 = KDD.A0C(this);
        this.A07 = new C68804XcB();
        this.A02 = new C76475apd();
        this.A05 = new C57762wR(this, 49751);
        this.A06 = AbstractC58292xL.A00(new C79581bnz(this, 10));
        this.A03 = C57762wR.A00(213125);
        this.A04 = new C57762wR(this, 49752);
        ((FBPayMessengerConfig) this.A08.DrS()).A01();
        this.A01 = (PaymentPinSettingsParams) getIntent().getParcelableExtra("payment_pin_settings_params");
        C68804XcB c68804XcB = this.A07;
        c68804XcB.getClass();
        c68804XcB.A04(this, this.A01.A01.paymentsTitleBarStyle);
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, android.app.Activity
    public void finish() {
        C0HG.A01(this);
        super.finish();
        C68804XcB.A00(this, this.A01.A01.paymentsDecoratorAnimation);
    }
}
