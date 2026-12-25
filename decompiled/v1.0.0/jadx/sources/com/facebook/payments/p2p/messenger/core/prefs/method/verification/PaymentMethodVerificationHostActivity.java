package com.facebook.payments.p2p.messenger.core.prefs.method.verification;

import X.AbstractC213419v;
import X.AbstractC213719y;
import X.AbstractC23094Bac;
import X.AbstractC23099Bah;
import X.AbstractC32165Gq0;
import X.AbstractC51768PlK;
import X.AbstractC65048Vlm;
import X.AbstractC92464j8;
import X.AbstractRunnableC42802Ie;
import X.AnonymousClass001;
import X.C0A3;
import X.C0AJ;
import X.C0PC;
import X.C139326y4;
import X.C13X;
import X.C24042BtE;
import X.C32216GrJ;
import X.C45022Tc;
import X.C4NA;
import X.C4U6;
import X.C4U9;
import X.C57742wP;
import X.C57762wR;
import X.C5NA;
import X.C65829Vz2;
import X.C65990W4f;
import X.C66208WHd;
import X.C68402XHs;
import X.C6y6;
import X.C70109Y1h;
import X.EnumC66008W5m;
import X.EnumC67070Wkd;
import X.InterfaceC71142YdR;
import X.KD9;
import X.KDB;
import X.KDD;
import X.WHZ;
import X.XEK;
import X.XUI;
import X.Y20;
import android.content.Intent;
import android.net.Uri;
import android.os.Bundle;
import android.widget.FrameLayout;
import android.widget.ProgressBar;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.base.activity.FbFragmentActivity;
import com.facebook.payments.auth.model.NuxFollowUpAction;
import com.facebook.payments.currency.CurrencyAmount;
import com.facebook.payments.dialog.PaymentsConfirmDialogFragment;
import com.facebook.payments.p2p.messenger.core.share.PaymentEligibleShareExtras;
import com.google.common.collect.ImmutableList;
import com.google.common.util.concurrent.ListenableFuture;
import com.instagram.filterkit.intf.FilterIds;
import com.mapbox.mapboxsdk.style.layers.Property;

/* loaded from: classes13.dex */
public final class PaymentMethodVerificationHostActivity extends FbFragmentActivity {
    public FrameLayout A00;
    public ProgressBar A01;
    public FbUserSession A02;
    public NuxFollowUpAction A03;
    public XUI A04;
    public PaymentEligibleShareExtras A05;
    public C13X A06;
    public C13X A07;
    public ImmutableList A08;
    public C139326y4 A09;
    public C13X A0A;
    public C13X A0B;
    public final C13X A0K = AbstractC23099Bah.A0A();
    public final C13X A0I = C5NA.A0L();
    public final C13X A0H = C57742wP.A02(82203);
    public final C13X A0J = C57742wP.A02(197237);
    public final InterfaceC71142YdR A0C = new C70109Y1h(this, 0);
    public final InterfaceC71142YdR A0D = new C70109Y1h(this, 1);
    public final InterfaceC71142YdR A0E = new C70109Y1h(this, 2);
    public final InterfaceC71142YdR A0G = new C70109Y1h(this, 3);
    public final InterfaceC71142YdR A0F = new C70109Y1h(this, 4);

    public static Intent A0N(PaymentMethodVerificationHostActivity paymentMethodVerificationHostActivity) {
        if (paymentMethodVerificationHostActivity.A05 == null) {
            return null;
        }
        Intent A05 = AnonymousClass001.A05(AbstractC213419v.A00(5));
        A05.setData(Uri.parse("fb-messenger://share"));
        A05.putExtra("ShareType", "ShareType.paymentEligible");
        A05.putExtra("trigger", "payment_eligible");
        A05.putExtra("max_recipients", paymentMethodVerificationHostActivity.A05.A01);
        A05.putExtra("share_caption", paymentMethodVerificationHostActivity.A05.A06);
        A05.putExtra(C4NA.A00(39), paymentMethodVerificationHostActivity.A05.A05);
        A05.putExtra("parcelable_share_extras", paymentMethodVerificationHostActivity.A05);
        return A05;
    }

    public static void A1K(PaymentMethodVerificationHostActivity paymentMethodVerificationHostActivity) {
        Y20 y20 = new Y20(paymentMethodVerificationHostActivity, 1);
        ImmutableList.of();
        ImmutableList immutableList = paymentMethodVerificationHostActivity.A08;
        EnumC66008W5m enumC66008W5m = (EnumC66008W5m) paymentMethodVerificationHostActivity.getIntent().getSerializableExtra("payment_flow_type");
        paymentMethodVerificationHostActivity.getIntent().getStringExtra("sender_name");
        String stringExtra = paymentMethodVerificationHostActivity.getIntent().getStringExtra("transaction_id");
        EnumC67070Wkd enumC67070Wkd = (EnumC67070Wkd) paymentMethodVerificationHostActivity.getIntent().getSerializableExtra("launch_mode");
        PaymentEligibleShareExtras paymentEligibleShareExtras = paymentMethodVerificationHostActivity.A05;
        if (paymentEligibleShareExtras != null) {
            if ("adcampaign".equals(paymentEligibleShareExtras.A05)) {
                paymentMethodVerificationHostActivity.getResources().getString(2132035202);
                paymentMethodVerificationHostActivity.getResources().getString(2132035203);
            }
            C13X c13x = paymentMethodVerificationHostActivity.A07;
            if (c13x != null) {
                WHZ A00 = WHZ.A00(AbstractC65048Vlm.A0k(c13x));
                C66208WHd A05 = C66208WHd.A05("p2p_incentives_initiate_add_card", "p2p_incentives");
                A05.A0D("campaign_name", paymentMethodVerificationHostActivity.A05.A04);
                A05.A0D(Property.SYMBOL_Z_ORDER_SOURCE, paymentMethodVerificationHostActivity.A05.A05);
                A00.A04(A05, paymentMethodVerificationHostActivity.A2c());
            }
        }
        C139326y4 c139326y4 = paymentMethodVerificationHostActivity.A09;
        c139326y4.getClass();
        FbUserSession fbUserSession = paymentMethodVerificationHostActivity.A02;
        fbUserSession.getClass();
        c139326y4.A01(fbUserSession, y20, new C68402XHs(null, enumC66008W5m, null, enumC67070Wkd, immutableList, stringExtra, false));
    }

    public static void A1L(PaymentMethodVerificationHostActivity paymentMethodVerificationHostActivity) {
        C13X c13x;
        if (paymentMethodVerificationHostActivity.A05 == null || (c13x = paymentMethodVerificationHostActivity.A07) == null) {
            return;
        }
        WHZ A00 = WHZ.A00(AbstractC65048Vlm.A0k(c13x));
        C66208WHd A05 = C66208WHd.A05("p2p_incentives_cancel_pressed", "p2p_incentives");
        A05.A0D("campaign_name", paymentMethodVerificationHostActivity.A05.A04);
        A00.A04(A05, paymentMethodVerificationHostActivity.A2c());
    }

    public static void A1M(PaymentMethodVerificationHostActivity paymentMethodVerificationHostActivity) {
        C13X c13x;
        if (paymentMethodVerificationHostActivity.A05 == null || (c13x = paymentMethodVerificationHostActivity.A07) == null) {
            return;
        }
        WHZ A00 = WHZ.A00(AbstractC65048Vlm.A0k(c13x));
        C66208WHd A05 = C66208WHd.A05("p2p_incentives_initiate_picker", "p2p_incentives");
        A05.A0D("campaign_name", paymentMethodVerificationHostActivity.A05.A04);
        A05.A0D(Property.SYMBOL_Z_ORDER_SOURCE, paymentMethodVerificationHostActivity.A05.A05);
        A00.A04(A05, paymentMethodVerificationHostActivity.A2c());
    }

    public static void A1N(PaymentMethodVerificationHostActivity paymentMethodVerificationHostActivity) {
        if (!paymentMethodVerificationHostActivity.A03.A03) {
            A1O(paymentMethodVerificationHostActivity);
            return;
        }
        PaymentsConfirmDialogFragment A03 = PaymentsConfirmDialogFragment.A03(paymentMethodVerificationHostActivity.getString(2132034368), paymentMethodVerificationHostActivity.getString(2132034366), paymentMethodVerificationHostActivity.getString(2132034364), paymentMethodVerificationHostActivity.getString(2132022560));
        A03.A00 = paymentMethodVerificationHostActivity.A0D;
        A03.A1V(paymentMethodVerificationHostActivity.Dar(), "create_pin_confirm_dialog");
    }

    public static void A1O(PaymentMethodVerificationHostActivity paymentMethodVerificationHostActivity) {
        PaymentEligibleShareExtras paymentEligibleShareExtras;
        if (paymentMethodVerificationHostActivity.getIntent().getSerializableExtra("payment_flow_type") == EnumC66008W5m.A0D) {
            PaymentEligibleShareExtras paymentEligibleShareExtras2 = paymentMethodVerificationHostActivity.A05;
            if (paymentEligibleShareExtras2 != null) {
                PaymentsConfirmDialogFragment A03 = PaymentsConfirmDialogFragment.A03(AbstractC213719y.A0o(paymentMethodVerificationHostActivity, new CurrencyAmount(paymentEligibleShareExtras2.A03.mCurrency, r1.mAmountWithOffset).A03(C0PC.A0C, ((C24042BtE) paymentMethodVerificationHostActivity.A0H.DrS()).A00.B8x()), 2132035278), paymentMethodVerificationHostActivity.getString(2132035276), paymentMethodVerificationHostActivity.getString(2132022561), paymentMethodVerificationHostActivity.getString(2132035277));
                A03.A00 = paymentMethodVerificationHostActivity.A0F;
                A03.A1V(paymentMethodVerificationHostActivity.Dar(), "sender_incentives_redeemed_dialog");
                return;
            }
        } else if (paymentMethodVerificationHostActivity.getIntent().getSerializableExtra("payment_flow_type") == EnumC66008W5m.A04 && (paymentEligibleShareExtras = paymentMethodVerificationHostActivity.A05) != null && 2 != paymentEligibleShareExtras.A00) {
            PaymentsConfirmDialogFragment A032 = PaymentsConfirmDialogFragment.A03(paymentMethodVerificationHostActivity.getString(2132035234), AbstractC213719y.A0o(paymentMethodVerificationHostActivity, Integer.valueOf(paymentMethodVerificationHostActivity.A05.A01), 2132035233), paymentMethodVerificationHostActivity.getString(2132035235), paymentMethodVerificationHostActivity.getString(2132024546));
            A032.A00 = paymentMethodVerificationHostActivity.A0E;
            C0AJ A0E = KDB.A0E(paymentMethodVerificationHostActivity);
            A0E.A0Q(A032, "incentives_confirm_dialog");
            A0E.A02(true, true);
            return;
        }
        paymentMethodVerificationHostActivity.setResult(-1);
        paymentMethodVerificationHostActivity.finish();
    }

    public static void A1P(PaymentMethodVerificationHostActivity paymentMethodVerificationHostActivity) {
        PaymentEligibleShareExtras paymentEligibleShareExtras = paymentMethodVerificationHostActivity.A05;
        if (paymentEligibleShareExtras == null || paymentEligibleShareExtras.A00 != 2) {
            A1K(paymentMethodVerificationHostActivity);
            return;
        }
        Intent A0N = A0N(paymentMethodVerificationHostActivity);
        A1M(paymentMethodVerificationHostActivity);
        ((C0A3) paymentMethodVerificationHostActivity.A0K.DrS()).A06().A09(paymentMethodVerificationHostActivity, A0N, FilterIds.SUBTLE);
    }

    @Override // com.facebook.base.activity.FbFragmentActivity
    public void A2v(Bundle bundle) {
        ListenableFuture A02;
        super.A2v(bundle);
        this.A02 = KDD.A0C(this);
        setContentView(2132804840);
        setRequestedOrientation(1);
        if (bundle != null) {
            this.A03 = (NuxFollowUpAction) bundle.getParcelable("nux_follow_up_action");
            PaymentsConfirmDialogFragment paymentsConfirmDialogFragment = (PaymentsConfirmDialogFragment) Dar().A0a("card_added_confirm_dialog");
            if (paymentsConfirmDialogFragment != null) {
                paymentsConfirmDialogFragment.A00 = this.A0C;
            }
            PaymentsConfirmDialogFragment paymentsConfirmDialogFragment2 = (PaymentsConfirmDialogFragment) Dar().A0a("create_pin_confirm_dialog");
            if (paymentsConfirmDialogFragment2 != null) {
                paymentsConfirmDialogFragment2.A00 = this.A0D;
            }
            PaymentsConfirmDialogFragment paymentsConfirmDialogFragment3 = (PaymentsConfirmDialogFragment) Dar().A0a("incentives_confirm_dialog");
            if (paymentsConfirmDialogFragment3 != null) {
                paymentsConfirmDialogFragment3.A00 = this.A0E;
            }
            PaymentsConfirmDialogFragment paymentsConfirmDialogFragment4 = (PaymentsConfirmDialogFragment) Dar().A0a("setup_incentives_redeem_dialog");
            if (paymentsConfirmDialogFragment4 != null) {
                paymentsConfirmDialogFragment4.A00 = this.A0G;
                return;
            }
            return;
        }
        this.A00 = (FrameLayout) A2a(2131432520);
        this.A01 = (ProgressBar) A2a(2131432521);
        this.A00.setAlpha(0.0f);
        this.A05 = (PaymentEligibleShareExtras) getIntent().getParcelableExtra("parcelable_share_extras");
        this.A01.setVisibility(0);
        this.A00.setAlpha(0.2f);
        this.A08 = ImmutableList.of();
        XEK xek = (XEK) AbstractC51768PlK.A1B(this.A0A);
        FbUserSession fbUserSession = this.A02;
        if (!AbstractC92464j8.A03(xek.A00)) {
            C6y6 c6y6 = xek.A01;
            if (AbstractC92464j8.A03(c6y6.A00)) {
                A02 = c6y6.A00;
            } else {
                A02 = AbstractRunnableC42802Ie.A02(new C65990W4f(c6y6, 11), C4U9.A00(C4U6.A01(AnonymousClass001.A06(), fbUserSession, C5NA.A0G(c6y6), c6y6.A08, C4NA.A00(771), 0, 1602541398), true));
                c6y6.A00 = A02;
            }
            xek.A00 = A02;
        }
        C45022Tc A022 = AbstractRunnableC42802Ie.A02(new C32216GrJ(xek, 27), xek.A00);
        C65829Vz2 c65829Vz2 = new C65829Vz2(this, 24);
        C13X c13x = this.A0B;
        c13x.getClass();
        C5NA.A1M(c13x, c65829Vz2, A022);
    }

    @Override // com.facebook.base.activity.FbFragmentActivity
    public void A2w(Bundle bundle) {
        this.A07 = AbstractC32165Gq0.A0R();
        this.A09 = new C139326y4(this);
        this.A0B = AbstractC23094Bac.A0B();
        this.A04 = new XUI();
        this.A06 = C57762wR.A00(81969);
        this.A0A = KD9.A0C(this, 115971);
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, androidx.fragment.app.FragmentActivity, androidx.activity.ComponentActivity, android.app.Activity
    public void onActivityResult(int i, int i2, Intent intent) {
        PaymentEligibleShareExtras paymentEligibleShareExtras;
        switch (i) {
            case 1000:
            case FilterIds.FADE_WARM /* 1001 */:
                C139326y4 c139326y4 = this.A09;
                c139326y4.getClass();
                FbUserSession fbUserSession = this.A02;
                fbUserSession.getClass();
                c139326y4.A00(intent, fbUserSession, i, i2);
                break;
            case FilterIds.FADE_COOL /* 1002 */:
                break;
            case FilterIds.SUBTLE /* 1003 */:
                if (i2 != -1 || (paymentEligibleShareExtras = this.A05) == null || paymentEligibleShareExtras.A00 == 0) {
                    setResult(-1);
                    finish();
                    return;
                } else {
                    PaymentsConfirmDialogFragment A03 = PaymentsConfirmDialogFragment.A03(getString(2132035282), getString(2132035281), getString(2132035279), getString(2132035280));
                    A03.A00 = this.A0G;
                    A03.A1V(Dar(), "setup_incentives_redeem_dialog");
                    return;
                }
            default:
                super.onActivityResult(i, i2, intent);
                return;
        }
        A1O(this);
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, androidx.activity.ComponentActivity, androidx.core.app.ComponentActivity, android.app.Activity
    public void onSaveInstanceState(Bundle bundle) {
        bundle.putParcelable("nux_follow_up_action", this.A03);
        super.onSaveInstanceState(bundle);
    }
}
