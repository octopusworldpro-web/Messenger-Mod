package com.facebook.payments.auth.pin.newpinv2;

import X.AbstractC06590Wk;
import X.AbstractC213519w;
import X.AbstractC23093Bab;
import X.AbstractC57802wV;
import X.AnonymousClass001;
import X.C0AJ;
import X.C0HG;
import X.C4NB;
import X.C68804XcB;
import X.C72282Yyt;
import X.C75782aaK;
import X.C75943adL;
import X.InterfaceC07450cF;
import X.InterfaceC110785lif;
import X.KDB;
import X.KDD;
import android.content.Context;
import android.content.Intent;
import android.content.res.Resources;
import android.os.Bundle;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.base.activity.FbFragmentActivity;
import com.facebook.payments.auth.pin.newpin.PaymentPinParams;
import com.fbpay.sdk.FBPaySDKAuthManagerProvider;

/* loaded from: classes14.dex */
public class PaymentPinV2Activity extends FbFragmentActivity implements InterfaceC110785lif {
    public PaymentPinParams A00;
    public boolean A01;
    public boolean A02;
    public FbUserSession A03;
    public C72282Yyt A04;
    public Integer A05;
    public final C75782aaK A06 = new C75782aaK(this);

    public static Intent A0N(Context context, PaymentPinParams paymentPinParams) {
        context.getClass();
        Intent A0C = AbstractC213519w.A0C(context, PaymentPinV2Activity.class);
        A0C.putExtra("payment_pin_params", paymentPinParams);
        return A0C;
    }

    public static void A1K(PaymentPinParams paymentPinParams, PaymentPinV2Activity paymentPinV2Activity, String str) {
        if (paymentPinV2Activity.Dar().A0a(str) == null) {
            C0AJ A0E = KDB.A0E(paymentPinV2Activity);
            Bundle A06 = AnonymousClass001.A06();
            A06.putParcelable("payment_pin_params", paymentPinParams);
            C72282Yyt c72282Yyt = new C72282Yyt();
            c72282Yyt.setArguments(A06);
            A0E.A0S(c72282Yyt, str, 2131429340);
            A0E.A06();
        }
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, androidx.fragment.app.FragmentActivity
    public void A2Z(Fragment fragment) {
        super.A2Z(fragment);
        if (fragment instanceof C72282Yyt) {
            C72282Yyt c72282Yyt = (C72282Yyt) fragment;
            this.A04 = c72282Yyt;
            c72282Yyt.A08 = this.A06;
        }
    }

    @Override // com.facebook.base.activity.FbFragmentActivity
    public void A2v(Bundle bundle) {
        super.A2v(bundle);
        this.A03 = KDD.A0C(this);
        setContentView(2132803656);
        if (bundle == null) {
            PaymentPinParams paymentPinParams = this.A00;
            String str = paymentPinParams.A0C;
            if ("CSC".equalsIgnoreCase(str) || "PAYPAL_ACCESS_TOKEN".equalsIgnoreCase(str)) {
                AbstractC06590Wk Dar = Dar();
                if (Dar.A0a("PAYMENT_CVV_FRAGMENT_TAG") == null) {
                    C75943adL A00 = FBPaySDKAuthManagerProvider.A00();
                    Bundle bundle2 = this.A00.A03;
                    InterfaceC07450cF interfaceC07450cF = A00.A05.A00;
                    interfaceC07450cF.getClass();
                    Fragment fragment = (Fragment) interfaceC07450cF.DrS();
                    Bundle A06 = AnonymousClass001.A06();
                    if (bundle2 != null) {
                        A06.putBundle("CHILD_FRAGMENT_BUNDLE", bundle2);
                    }
                    A06.putString("CHILD_FRAGMENT_IDENTIFIER", "PIN_RESET_BY_CVV_PAYPAL");
                    fragment.setArguments(A06);
                    fragment.setTargetFragment(null, 10);
                    C0AJ A09 = AbstractC23093Bab.A09(Dar);
                    A09.A0S(fragment, "PAYMENT_CVV_FRAGMENT_TAG", 2131429340);
                    A09.A06();
                }
            } else {
                A1K(paymentPinParams, this, "payment_pin_fragment");
            }
        } else {
            this.A02 = bundle.getBoolean("EXTRA_IS_PIN_LOCKED");
            this.A01 = bundle.getBoolean("SAVE_IS_BIOS_ASKED");
        }
        C68804XcB.A01(this, this.A00.A08.paymentsDecoratorAnimation);
    }

    @Override // com.facebook.base.activity.FbFragmentActivity
    public void A2y(Bundle bundle) {
        super.A2y(bundle);
        this.A05 = (Integer) AbstractC57802wV.A02(197057);
        this.A00 = (PaymentPinParams) getIntent().getParcelableExtra("payment_pin_params");
        Resources.Theme theme = getTheme();
        Integer num = this.A05;
        num.getClass();
        theme.applyStyle(num.intValue(), false);
    }

    @Override // X.InterfaceC110785lif
    public boolean FD9(Bundle bundle, int i, boolean z) {
        if (i != 10) {
            return false;
        }
        if (z) {
            Intent A08 = C4NB.A08();
            A08.putExtras(bundle);
            this.A06.A00(-1, A08);
            return true;
        }
        PaymentPinV2Activity paymentPinV2Activity = this.A06.A00;
        paymentPinV2Activity.setResult(0);
        paymentPinV2Activity.finish();
        return true;
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, android.app.Activity
    public void finish() {
        C0HG.A01(this);
        super.finish();
        C68804XcB.A00(this, this.A00.A08.paymentsDecoratorAnimation);
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, androidx.activity.ComponentActivity, android.app.Activity
    public void onBackPressed() {
        C0HG.A00(this);
        C72282Yyt c72282Yyt = this.A04;
        if (c72282Yyt != null) {
            c72282Yyt.Evl();
        } else {
            super.onBackPressed();
        }
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, androidx.activity.ComponentActivity, androidx.core.app.ComponentActivity, android.app.Activity
    public void onSaveInstanceState(Bundle bundle) {
        super.onSaveInstanceState(bundle);
        bundle.putBoolean("SAVE_IS_BIOS_ASKED", this.A01);
        bundle.putBoolean("EXTRA_IS_PIN_LOCKED", this.A02);
    }
}
