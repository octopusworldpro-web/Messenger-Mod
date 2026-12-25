package com.facebook.payments.dialog;

import X.AbstractC12860nY;
import X.AbstractC213519w;
import X.AbstractC32164Gpz;
import X.AbstractC45642Wt;
import X.AbstractC51768PlK;
import X.AbstractC57802wV;
import X.AbstractC65051Vlp;
import X.AbstractC65052Vlq;
import X.AnonymousClass001;
import X.AnonymousClass121;
import X.C07F;
import X.C0A3;
import X.C4NA;
import X.C4U6;
import X.C4U9;
import X.C5N9;
import X.C5NA;
import X.C65054Vlt;
import X.C68948Xew;
import X.C6y6;
import X.C70109Y1h;
import X.DialogInterfaceOnKeyListenerC69043Xgj;
import X.EnumC53697Qj0;
import X.EnumC67011Wjb;
import X.EnumC67200WnF;
import X.EnumC67201WnG;
import X.EnumC95434gdE;
import X.InterfaceC71142YdR;
import X.WJX;
import X.WJj;
import X.XEM;
import X.XUI;
import android.app.Dialog;
import android.content.Context;
import android.content.DialogInterface;
import android.content.Intent;
import android.net.Uri;
import android.os.Bundle;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.base.activity.FbFragmentActivity;
import com.facebook.common.stringformat.StringFormatUtil;
import com.facebook.messaging.dialog.ConfirmActionDialogFragment;
import com.facebook.messaging.dialog.ConfirmActionParams;
import com.facebook.payments.p2p.messenger.core.prefs.PaymentsPreferenceActivity;
import com.facebook.payments.p2p.messenger.core.prefs.method.verification.PaymentMethodVerificationHostActivity;
import com.facebook.payments.p2p.messenger.core.share.PaymentEligibleShareExtras;
import com.facebook.payments.p2p.service.model.transactions.CancelPaymentTransactionParams;
import com.facebook.payments.p2p.verification.PaymentRiskVerificationActivity;
import com.facebook.payments.paymentmethods.cardform.CardFormParams;
import com.instagram.filterkit.intf.FilterIds;
import com.oculus.settings.SettingsSyncData;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public class PaymentsConfirmDialogFragment extends ConfirmActionDialogFragment {
    public InterfaceC71142YdR A00;

    @Deprecated
    public static PaymentsConfirmDialogFragment A03(String str, String str2, String str3, String str4) {
        C65054Vlt.A17(str3, 1);
        EnumC53697Qj0 enumC53697Qj0 = EnumC53697Qj0.A03;
        ConfirmActionParams confirmActionParams = new ConfirmActionParams(enumC53697Qj0, enumC53697Qj0, null, str2, str4, str3, str, true);
        Bundle A06 = AnonymousClass001.A06();
        A06.putParcelable("confirm_action_params", confirmActionParams);
        A06.putBoolean("is_cancelable_extra", true);
        PaymentsConfirmDialogFragment paymentsConfirmDialogFragment = new PaymentsConfirmDialogFragment();
        paymentsConfirmDialogFragment.setArguments(A06);
        return paymentsConfirmDialogFragment;
    }

    @Override // com.facebook.messaging.dialog.ConfirmActionDialogFragment, X.AbstractC65201Vod, X.C0B9
    public Dialog A1a(Bundle bundle) {
        Dialog A1a = super.A1a(bundle);
        boolean z = requireArguments().getBoolean("is_cancelable_extra");
        A1a.setCanceledOnTouchOutside(z);
        A1a.setCancelable(z);
        if (!z) {
            A1a.setOnKeyListener(new DialogInterfaceOnKeyListenerC69043Xgj(this, 4));
        }
        return A1a;
    }

    @Override // com.facebook.messaging.dialog.ConfirmActionDialogFragment
    public void A1y() {
        A1Y();
        InterfaceC71142YdR interfaceC71142YdR = this.A00;
        if (interfaceC71142YdR != null) {
            interfaceC71142YdR.EyO();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.facebook.messaging.dialog.ConfirmActionDialogFragment
    public void A1z() {
        PaymentRiskVerificationActivity paymentRiskVerificationActivity;
        PaymentRiskVerificationActivity paymentRiskVerificationActivity2;
        InterfaceC71142YdR interfaceC71142YdR = this.A00;
        if (interfaceC71142YdR != null) {
            C70109Y1h c70109Y1h = (C70109Y1h) interfaceC71142YdR;
            switch (c70109Y1h.$t) {
                case 1:
                    PaymentMethodVerificationHostActivity.A1O((PaymentMethodVerificationHostActivity) c70109Y1h.A00);
                    break;
                case 2:
                case 3:
                    PaymentMethodVerificationHostActivity paymentMethodVerificationHostActivity = (PaymentMethodVerificationHostActivity) c70109Y1h.A00;
                    PaymentMethodVerificationHostActivity.A1L(paymentMethodVerificationHostActivity);
                    paymentRiskVerificationActivity2 = paymentMethodVerificationHostActivity;
                    paymentRiskVerificationActivity2.setResult(-1);
                    paymentRiskVerificationActivity = paymentRiskVerificationActivity2;
                    paymentRiskVerificationActivity.finish();
                    break;
                case 4:
                    PaymentMethodVerificationHostActivity paymentMethodVerificationHostActivity2 = (PaymentMethodVerificationHostActivity) c70109Y1h.A00;
                    PaymentEligibleShareExtras paymentEligibleShareExtras = paymentMethodVerificationHostActivity2.A05;
                    if (paymentEligibleShareExtras == null || paymentEligibleShareExtras.A02 == -1) {
                        ((C0A3) paymentMethodVerificationHostActivity2.A0K.DrS()).A06().A0A(paymentMethodVerificationHostActivity2, AbstractC213519w.A0C(paymentMethodVerificationHostActivity2, PaymentsPreferenceActivity.class));
                        paymentRiskVerificationActivity2 = paymentMethodVerificationHostActivity2;
                    } else {
                        paymentMethodVerificationHostActivity2.A04.getClass();
                        AbstractC57802wV.A02(17596);
                        AbstractC12860nY.A0A(paymentMethodVerificationHostActivity2, XUI.A00(paymentMethodVerificationHostActivity2, AbstractC45642Wt.A00(paymentMethodVerificationHostActivity2), EnumC95434gdE.A02, EnumC67011Wjb.P2P, Long.toString(paymentMethodVerificationHostActivity2.A05.A02)));
                        paymentRiskVerificationActivity2 = paymentMethodVerificationHostActivity2;
                    }
                    paymentRiskVerificationActivity2.setResult(-1);
                    paymentRiskVerificationActivity = paymentRiskVerificationActivity2;
                    paymentRiskVerificationActivity.finish();
                    break;
                case 5:
                    PaymentRiskVerificationActivity paymentRiskVerificationActivity3 = (PaymentRiskVerificationActivity) c70109Y1h.A00;
                    EnumC67201WnG enumC67201WnG = EnumC67201WnG.CANCEL;
                    WJj wJj = paymentRiskVerificationActivity3.A01;
                    if (wJj != null) {
                        wJj.A1q(enumC67201WnG, WJj.A01(wJj.A01));
                    }
                    C6y6 c6y6 = paymentRiskVerificationActivity3.A04;
                    FbUserSession A2c = paymentRiskVerificationActivity3.A2c();
                    String str = paymentRiskVerificationActivity3.A03;
                    Bundle A06 = AnonymousClass001.A06();
                    String A00 = AbstractC32164Gpz.A00(SettingsSyncData.AUDIO_NOISE_REDUCTION_ENABLED_FIELD_NUMBER);
                    CancelPaymentTransactionParams cancelPaymentTransactionParams = new CancelPaymentTransactionParams();
                    cancelPaymentTransactionParams.A00 = str;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A06.putParcelable(A00, cancelPaymentTransactionParams);
                    C4U9 A01 = C4U6.A01(A06, A2c, C5NA.A0G(c6y6), c6y6.A08, C4NA.A00(299), 0, 1053576392);
                    A01.A0A = true;
                    C4U9.A00(A01, true);
                    paymentRiskVerificationActivity = paymentRiskVerificationActivity3;
                    paymentRiskVerificationActivity.finish();
                    break;
                case 6:
                    c70109Y1h.EyO();
                    break;
                case 8:
                    WJX wjx = (WJX) c70109Y1h.A00;
                    EnumC67201WnG enumC67201WnG2 = EnumC67201WnG.IDV_CONTACT_US;
                    WJj wJj2 = (WJj) wjx.mParentFragment;
                    if (wJj2 != null) {
                        wJj2.A1q(enumC67201WnG2, EnumC67200WnF.IDV_FAILURE);
                    }
                    Intent A0C = C5N9.A0C();
                    A0C.setData(Uri.parse("https://m.facebook.com/help/contact/370238886476028"));
                    ((C0A3) wjx.A04.DrS()).A03().A0A(wjx.getContext(), A0C);
                    AbstractC65051Vlp.A16(wjx);
                    break;
                case 10:
                    C68948Xew c68948Xew = (C68948Xew) c70109Y1h.A00;
                    c68948Xew.A05 = false;
                    c68948Xew.A02.A1t();
                    if (c68948Xew.A04 != null) {
                        CardFormParams.A01(c68948Xew).getClass();
                        Intent CFM = CardFormParams.A03(c68948Xew.A01, c68948Xew.A03).CFM(c68948Xew.A01);
                        if (CFM != null) {
                            c68948Xew.A04.A02(CFM);
                            break;
                        }
                    }
                    break;
            }
        }
    }

    @Override // com.facebook.messaging.dialog.ConfirmActionDialogFragment
    public void A20() {
        FbFragmentActivity fbFragmentActivity;
        InterfaceC71142YdR interfaceC71142YdR = this.A00;
        if (interfaceC71142YdR != null) {
            C70109Y1h c70109Y1h = (C70109Y1h) interfaceC71142YdR;
            switch (c70109Y1h.$t) {
                case 0:
                    PaymentMethodVerificationHostActivity.A1N((PaymentMethodVerificationHostActivity) c70109Y1h.A00);
                    return;
                case 1:
                    PaymentMethodVerificationHostActivity paymentMethodVerificationHostActivity = (PaymentMethodVerificationHostActivity) c70109Y1h.A00;
                    paymentMethodVerificationHostActivity.A0J.DrS();
                    ((C0A3) paymentMethodVerificationHostActivity.A0K.DrS()).A06().A09(paymentMethodVerificationHostActivity, AbstractC65052Vlq.A01(paymentMethodVerificationHostActivity), FilterIds.FADE_COOL);
                    return;
                case 2:
                    PaymentMethodVerificationHostActivity paymentMethodVerificationHostActivity2 = (PaymentMethodVerificationHostActivity) c70109Y1h.A00;
                    Intent A0N = PaymentMethodVerificationHostActivity.A0N(paymentMethodVerificationHostActivity2);
                    PaymentMethodVerificationHostActivity.A1M(paymentMethodVerificationHostActivity2);
                    AbstractC51768PlK.A1K(paymentMethodVerificationHostActivity2, A0N, (C0A3) paymentMethodVerificationHostActivity2.A0K.DrS());
                    fbFragmentActivity = paymentMethodVerificationHostActivity2;
                    break;
                case 3:
                    PaymentMethodVerificationHostActivity.A1K((PaymentMethodVerificationHostActivity) c70109Y1h.A00);
                    return;
                case 4:
                    fbFragmentActivity = (FbFragmentActivity) c70109Y1h.A00;
                    break;
                case 5:
                    return;
                case 6:
                    WJj wJj = (WJj) c70109Y1h.A00;
                    String str = wJj.A06;
                    if (str == null) {
                        XEM xem = wJj.A04;
                        xem.getClass();
                        String str2 = wJj.A08;
                        Long valueOf = Long.valueOf(AbstractC213519w.A09(xem.A00.now()));
                        StringBuilder A0t = AnonymousClass001.A0t(10);
                        int i = 0;
                        do {
                            A0t.append("ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789".charAt(xem.A01.nextInt(62)));
                            i++;
                        } while (i < 10);
                        str = StringFormatUtil.formatStrLocaleSafe("https://m.facebook.com/p2p/verify/?id=%s&source=orca_android&ts=%d&seed=%s", str2, valueOf, A0t.toString());
                    }
                    Uri build = Uri.parse(str).buildUpon().build();
                    wJj.A1q(EnumC67201WnG.CONTINUE, EnumC67200WnF.IDV_MSITE_FALLBACK);
                    AnonymousClass121 anonymousClass121 = new AnonymousClass121();
                    Context context = wJj.getContext();
                    context.getClass();
                    anonymousClass121.EdJ(context, build);
                    AbstractC65051Vlp.A16(wJj);
                    return;
                case 7:
                case 8:
                case 9:
                default:
                    Fragment fragment = (Fragment) c70109Y1h.A00;
                    EnumC67201WnG enumC67201WnG = EnumC67201WnG.DISMISS;
                    WJj wJj2 = (WJj) fragment.mParentFragment;
                    if (wJj2 != null) {
                        wJj2.A1q(enumC67201WnG, EnumC67200WnF.IDV_FAILURE);
                    }
                    AbstractC65051Vlp.A16(fragment);
                    return;
                case 10:
                    C68948Xew c68948Xew = (C68948Xew) c70109Y1h.A00;
                    c68948Xew.A05 = false;
                    c68948Xew.A02.A1t();
                    return;
            }
            fbFragmentActivity.setResult(-1);
            fbFragmentActivity.finish();
        }
    }

    @Override // X.C0B9, android.content.DialogInterface.OnCancelListener
    public void onCancel(DialogInterface dialogInterface) {
        InterfaceC71142YdR interfaceC71142YdR = this.A00;
        if (interfaceC71142YdR != null) {
            interfaceC71142YdR.EyO();
        }
    }

    @Override // com.facebook.messaging.dialog.ConfirmActionDialogFragment, X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        int A02 = C07F.A02(1231048786);
        super.onCreate(bundle);
        super.A00 = (ConfirmActionParams) requireArguments().getParcelable("confirm_action_params");
        C07F.A08(216511596, A02);
    }
}
