package X;

import android.content.Context;
import android.os.Bundle;
import android.text.TextWatcher;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.EditText;
import android.widget.ProgressBar;
import android.widget.TextView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.fbservice.service.ServiceException;
import com.facebook.http.protocol.ApiErrorResult;
import com.facebook.payments.auth.pin.newpin.PaymentPinParams;
import com.facebook.payments.auth.pin.newpinv2.PaymentsPinHeaderV2View;
import com.facebook.payments.logging.PaymentsLoggingSessionData;
import com.facebook.payments.model.PaymentItemType;
import com.facebook.widget.text.BetterButton;
import com.facebookpay.logging.FBPayLoggerData;
import com.google.android.material.textfield.TextInputLayout;
import redex.C$StoreFenceHelper;

/* renamed from: X.Yyw, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C72284Yyw extends C65062Vm2 implements InterfaceC80776cAb {
    public static final String __redex_internal_original_name = "ResetPinV3Fragment";
    public EditText A00;
    public ProgressBar A01;
    public TextView A02;
    public FbUserSession A03;
    public C75462aRo A04;
    public Z0t A05;
    public InterfaceC80544c5g A06;
    public PaymentPinParams A07;
    public BetterButton A08;
    public Context A09;
    public final C13X A0E = C57762wR.A00(213146);
    public final C13X A0B = C57742wP.A02(213129);
    public final C13X A0D = C57742wP.A02(197253);
    public final C13X A0C = C57762wR.A00(213142);
    public final TextWatcher A0A = new C76763b1v(this, 3);

    private void A01() {
        if (this.A07 != null) {
            C76638atq c76638atq = (C76638atq) this.A0E.DrS();
            this.A03.getClass();
            PaymentPinParams paymentPinParams = this.A07;
            PaymentsLoggingSessionData paymentsLoggingSessionData = paymentPinParams.A09;
            PaymentItemType paymentItemType = paymentPinParams.A0A;
            ZsT zsT = paymentPinParams.A06;
            c76638atq.A06(C76638atq.A00(zsT), paymentsLoggingSessionData, paymentItemType, C76638atq.A01(zsT));
        }
    }

    public static void A02(C72284Yyw c72284Yyw) {
        String str;
        DialogInterfaceOnClickListenerC76734awY dialogInterfaceOnClickListenerC76734awY = new DialogInterfaceOnClickListenerC76734awY(c72284Yyw, 10);
        c72284Yyw.A04.getClass();
        c72284Yyw.A03.getClass();
        Context context = c72284Yyw.A09;
        C75462aRo c75462aRo = c72284Yyw.A04;
        C65054Vlt.A13(c75462aRo);
        Bundle A06 = AnonymousClass001.A06();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A06.putString("BUNDLE_KEY_PAYMENT_TYPE", c75462aRo.A00.getString("BUNDLE_KEY_PAYMENT_TYPE"));
        A06.putString("BUNDLE_KEY_PRIMARY_FLOW_TYPE", c75462aRo.A00.getString("BUNDLE_KEY_PRIMARY_FLOW_TYPE"));
        A06.putString("BUNDLE_KEY_PRIMARY_FLOW_STEP_TYPE", C65054Vlt.A0W(c75462aRo.A00, "BUNDLE_KEY_PRIMARY_FLOW_STEP_TYPE", "NONE"));
        if ("NONE".equals(C65054Vlt.A0W(c75462aRo.A00, "BUNDLE_KEY_SECONDARY_FLOW_TYPE", "NONE"))) {
            A06.putString("BUNDLE_KEY_SECONDARY_FLOW_TYPE", "CANCEL_OUT_OF_FLOW");
            str = "BUNDLE_KEY_SECONDARY_FLOW_STEP_TYPE";
        } else {
            A06.putString("BUNDLE_KEY_SECONDARY_FLOW_TYPE", C65054Vlt.A0W(c75462aRo.A00, "BUNDLE_KEY_SECONDARY_FLOW_TYPE", "NONE"));
            A06.putString("BUNDLE_KEY_SECONDARY_FLOW_STEP_TYPE", C65054Vlt.A0W(c75462aRo.A00, "BUNDLE_KEY_SECONDARY_FLOW_STEP_TYPE", "NONE"));
            A06.putString("BUNDLE_KEY_TERTIARY_FLOW_TYPE", "CANCEL_OUT_OF_FLOW");
            str = "BUNDLE_KEY_TERTIARY_FLOW_STEP_TYPE";
        }
        A06.putString(str, "CONFIRMATION_DIALOG");
        AbstractC75061aKv.A00(context, C110225lZb.A04, dialogInterfaceOnClickListenerC76734awY, c72284Yyw, AbstractC74992aJk.A00(A06), c72284Yyw.A07.A09);
    }

    @Override // X.C65062Vm2, X.AbstractC65063Vm3
    public void A1g(boolean z, boolean z2) {
        super.A1g(z, z2);
        if (z) {
            A01();
        }
    }

    @Override // X.C65062Vm2
    public void A1l(Bundle bundle) {
        this.A03 = AbstractC23098Bag.A08(this);
        this.A09 = AbstractC65052Vlq.A04(this);
    }

    @Override // X.InterfaceC80776cAb
    public void Ach() {
        this.A00.setText("");
    }

    @Override // X.InterfaceC80776cAb
    public void Ats(String str) {
        this.A02.setVisibility(0);
        this.A00.requestFocus();
        A63.A02(this.A00);
    }

    @Override // X.InterfaceC80776cAb
    public void EK5() {
        this.A01.setVisibility(8);
    }

    @Override // X.InterfaceC80776cAb
    public void EnD(ServiceException serviceException) {
        Context context = getContext();
        if (context != null) {
            if (serviceException.errorCode != AnonymousClass289.API_ERROR) {
                FbUserSession fbUserSession = this.A03;
                fbUserSession.getClass();
                C68952Xf1.A08(fbUserSession, serviceException, context);
            } else if (((ApiErrorResult) serviceException.result.A08()).A00() != 100) {
                Ats(null);
            }
        }
    }

    @Override // X.InterfaceC71060Yc6
    public boolean Evl() {
        if (this.A07.A06 != ZsT.RESET) {
            return false;
        }
        A02(this);
        return true;
    }

    @Override // X.InterfaceC80776cAb
    public void GRJ(InterfaceC80544c5g interfaceC80544c5g) {
        this.A06 = interfaceC80544c5g;
    }

    @Override // X.InterfaceC80776cAb
    public void Gbz() {
        this.A01.setVisibility(0);
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(-1058763820);
        View A0U = AbstractC65048Vlm.A0U(layoutInflater.cloneInContext(this.A09), viewGroup, 2132804855);
        C07F.A08(592260689, A02);
        return A0U;
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C75462aRo c75462aRo;
        super.onViewCreated(view, bundle);
        Bundle bundle2 = this.mArguments;
        if (bundle2 != null) {
            this.A07 = (PaymentPinParams) bundle2.getParcelable("savedPaymentParams");
            if (bundle2.getBundle("savedAuthContentParams") != null) {
                Bundle bundle3 = bundle2.getBundle("savedAuthContentParams");
                C65054Vlt.A13(bundle3);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c75462aRo = AbstractC74992aJk.A00(bundle3);
            } else {
                c75462aRo = null;
            }
            this.A04 = c75462aRo;
            this.A03.getClass();
            X5M.A00(new ViewOnClickListenerC76769b23(this, 63), A1k(2131432307));
            view.setId(bundle2.getInt("page_id", 0));
            this.A01 = (ProgressBar) A1k(2131431204);
            EditText editText = (EditText) A1k(2131429121);
            this.A00 = editText;
            editText.addTextChangedListener(this.A0A);
            TextView textView = (TextView) A1k(2131431396);
            AbstractC47742d2.A01(textView);
            TextView textView2 = (TextView) A1k(2131432665);
            this.A02 = textView2;
            textView2.setVisibility(8);
            BetterButton betterButton = (BetterButton) A1k(2131428592);
            this.A08 = betterButton;
            betterButton.setClickable(false);
            this.A08.setSelected(false);
            textView.setText(bundle2.getString("savedActionButtonText", getString(2132035263)));
            this.A00.setOnEditorActionListener(new C55422RdD(this, 8));
            ViewOnClickListenerC76769b23.A00(this.A08, this, 60);
            ViewOnClickListenerC76769b23.A00(textView, this, 61);
            ViewOnClickListenerC76769b23.A00(A1k(2131429120), this, 62);
            this.A00.requestFocus();
            A63.A02(this.A00);
            PaymentsPinHeaderV2View paymentsPinHeaderV2View = (PaymentsPinHeaderV2View) A1k(2131429568);
            TextInputLayout textInputLayout = (TextInputLayout) A1k(2131432199);
            this.A05 = (Z0t) C75943adL.A00(this).get(Z0t.class);
            if (this.A04 != null) {
                this.A0C.DrS();
                FbUserSession fbUserSession = this.A03;
                fbUserSession.getClass();
                if (C76475apd.A01(fbUserSession)) {
                    Z0t z0t = this.A05;
                    PaymentsLoggingSessionData paymentsLoggingSessionData = this.A07.A09;
                    z0t.A01 = paymentsLoggingSessionData != null ? X5O.A00(paymentsLoggingSessionData) : C75462aRo.A00(this.A04, new XLW());
                    Z0t z0t2 = this.A05;
                    C75462aRo c75462aRo2 = this.A04;
                    C65054Vlt.A13(c75462aRo2);
                    C76575arl c76575arl = z0t2.A00;
                    FBPayLoggerData fBPayLoggerData = z0t2.A01;
                    C65054Vlt.A16(fBPayLoggerData);
                    c76575arl.A04(c75462aRo2, fBPayLoggerData).observe(this, new C76815b2p(8, textInputLayout, paymentsPinHeaderV2View, this, textView));
                }
            }
            paymentsPinHeaderV2View.A00.setText(bundle2.getString("savedTitleText", ""));
            this.A03.getClass();
            this.A0B.DrS();
            paymentsPinHeaderV2View.A01.setText(C5NA.A0C(this).getString(this.A07.A06 == ZsT.RESET ? 2132029698 : 2132029699));
            textInputLayout.A0Z(C5NA.A0C(this).getString(2132023754));
        }
        if (this.mUserVisibleHint) {
            A01();
        }
    }
}
