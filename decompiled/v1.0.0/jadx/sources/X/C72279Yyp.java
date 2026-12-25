package X;

import android.R;
import android.content.Context;
import android.content.Intent;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import android.util.StateSet;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.CompoundButton;
import android.widget.ProgressBar;
import android.widget.TextView;
import androidx.constraintlayout.widget.Group;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.payments.auth.pin.model.FbpayPin;
import com.facebook.payments.auth.pin.model.PaymentPin;
import com.facebook.payments.auth.pin.newpin.PaymentPinParams;
import com.facebook.payments.auth.pin.newpinv2.PaymentPinV2Activity;
import com.facebook.payments.auth.settings.PaymentPinSettingsActivity;
import com.facebook.payments.auth.settings.PaymentPinSettingsParams;
import com.facebook.payments.decorator.PaymentsDecoratorAnimation;
import com.facebook.payments.decorator.PaymentsDecoratorParams;
import com.facebook.payments.logging.PaymentsFlowName;
import com.facebook.payments.logging.PaymentsFlowStep;
import com.facebook.payments.logging.PaymentsLoggingSessionData;
import com.facebook.payments.model.PaymentItemType;
import com.facebook.payments.ui.titlebar.PaymentsTitleBarViewStub;
import com.facebook.resources.ui.FbSwitch;
import com.facebook.resources.ui.FbTextView;
import com.facebookpay.logging.FBPayLoggerData;
import com.fbpay.sdk.FBPaySDKAuthManagerProvider;
import com.google.common.util.concurrent.ListenableFuture;
import com.instagram.filterkit.intf.FilterIds;
import com.oculus.settings.SettingsSyncData;
import java.util.concurrent.Executor;
import redex.C$StoreFenceHelper;

/* renamed from: X.Yyp, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C72279Yyp extends C65062Vm2 {
    public static final String __redex_internal_original_name = "PaymentPinSettingsV3Fragment";
    public Context A00;
    public View A01;
    public View A02;
    public View A03;
    public TextView A04;
    public Group A05;
    public FbUserSession A06;
    public C72140Yw9 A07;
    public PaymentPinSettingsParams A09;
    public PaymentsLoggingSessionData A0A;
    public FbSwitch A0B;
    public FbSwitch A0C;
    public FbTextView A0D;
    public FbTextView A0E;
    public FbTextView A0F;
    public FbTextView A0G;
    public C13X A0H;
    public ListenableFuture A0I;
    public View A0L;
    public ProgressBar A0M;
    public FbTextView A0N;
    public ListenableFuture A0O;
    public static final int[][] A0k = {new int[]{R.attr.state_checked}, StateSet.WILD_CARD};
    public static final String A0j = C72279Yyp.class.getName();
    public boolean A0K = false;
    public final C13X A0X = new C57762wR(this, 49752);
    public final C13X A0Z = new C57762wR(this, 49751);
    public final C13X A0b = C57742wP.A02(197237);
    public final C13X A0Y = C57762wR.A00(197241);
    public final C13X A0f = AbstractC23094Bac.A0B();
    public final C13X A0h = C57762wR.A00(197236);
    public final C13X A0U = C57762wR.A00(213146);
    public final C13X A0c = C57762wR.A00(213142);
    public final C13X A0d = C57742wP.A02(197253);
    public final C13X A0i = C57762wR.A00(197280);
    public final C13X A0W = C57762wR.A00(263225);
    public final C13X A0V = C57762wR.A00(213141);
    public final C13X A0e = AbstractC65049Vln.A0V();
    public final C13X A0a = new C59342zF(this, 213137);
    public PaymentPin A0P = PaymentPin.A00;
    public FbpayPin A08 = FbpayPin.A01;
    public boolean A0J = false;
    public final CompoundButton.OnCheckedChangeListener A0T = new C76779b2E(this, 1);
    public final CompoundButton.OnCheckedChangeListener A0g = new C76779b2E(this, 2);
    public final View.OnClickListener A0R = new ViewOnClickListenerC76769b23(this, 64);
    public final View.OnTouchListener A0S = new ViewOnTouchListenerC76772b27(this, 6);
    public final Handler A0Q = new Handler(Looper.getMainLooper(), new C69062Xh3(this, 3));

    public static C68740Xat A01(Fragment fragment, C13X c13x) {
        return ((C65081VmP) c13x.DrS()).A0G(fragment.requireContext());
    }

    private void A02() {
        ProgressBar progressBar = this.A0M;
        if (progressBar != null) {
            progressBar.setVisibility(0);
        }
        this.A03.setEnabled(false);
        this.A04.setEnabled(false);
        FbSwitch fbSwitch = this.A0C;
        View.OnTouchListener onTouchListener = this.A0S;
        fbSwitch.setOnTouchListener(onTouchListener);
        this.A0B.setOnTouchListener(onTouchListener);
    }

    public static void A03(View view, C72279Yyp c72279Yyp) {
        view.setOnTouchListener(c72279Yyp.A0S);
        Handler handler = c72279Yyp.A0Q;
        Message obtainMessage = handler.obtainMessage(9999);
        obtainMessage.obj = view;
        handler.sendMessageDelayed(obtainMessage, 300L);
    }

    public static void A04(ZsT zsT, C72279Yyp c72279Yyp, int i) {
        c72279Yyp.A0b.DrS();
        AbstractC12860nY.A0D(PaymentPinV2Activity.A0N(c72279Yyp.A00, new PaymentPinParams(null, AbstractC71803Yog.A0D(), null, c72279Yyp.A08, null, zsT, null, new PaymentsDecoratorParams(PaymentsDecoratorAnimation.A01), c72279Yyp.A0A, PaymentItemType.A0V, "LOCKED_PIN_RECOVER_WITH_PASSWORD_HUB", "PIN", null, null, -1.0f, false, true)), c72279Yyp, i);
    }

    public static void A05(ZsT zsT, C72279Yyp c72279Yyp, String str, int i) {
        Bundle A0D = AbstractC71803Yog.A0D();
        PaymentsDecoratorParams paymentsDecoratorParams = new PaymentsDecoratorParams(PaymentsDecoratorAnimation.A01);
        PaymentsLoggingSessionData paymentsLoggingSessionData = c72279Yyp.A0A;
        PaymentItemType paymentItemType = PaymentItemType.A0V;
        FbpayPin fbpayPin = c72279Yyp.A08;
        String string = zsT == ZsT.VERIFY_ENABLED_PIN ? C5NA.A0C(c72279Yyp).getString(2132023787) : null;
        c72279Yyp.A0b.DrS();
        AbstractC12860nY.A0D(PaymentPinV2Activity.A0N(c72279Yyp.A00, new PaymentPinParams(null, A0D, null, fbpayPin, null, zsT, null, paymentsDecoratorParams, paymentsLoggingSessionData, paymentItemType, str, "PIN", string, null, -1.0f, false, true)), c72279Yyp, i);
    }

    public static void A06(C72279Yyp c72279Yyp) {
        C6y7 c6y7 = (C6y7) c72279Yyp.A0Z.DrS();
        FbUserSession fbUserSession = c72279Yyp.A06;
        fbUserSession.getClass();
        if (c6y7.A02(fbUserSession)) {
            AbstractC71806Yoj.A0o(c72279Yyp.A0O);
            c72279Yyp.A0O = null;
            PaymentsFlowStep paymentsFlowStep = PaymentsFlowStep.A0C;
            C6y5 c6y5 = (C6y5) C57822wX.A01(50336);
            FbUserSession fbUserSession2 = c72279Yyp.A06;
            fbUserSession2.getClass();
            c72279Yyp.A0O = C6y5.A00(AnonymousClass001.A06(), fbUserSession2, c6y5, C4NA.A00(332));
            AbstractC71804Yoh.A0M(c72279Yyp).A04(paymentsFlowStep, c72279Yyp.A0A, PaymentItemType.A0V);
            ListenableFuture listenableFuture = c72279Yyp.A0O;
            C5NA.A1M(c72279Yyp.A0f, new Z0w(c72279Yyp, paymentsFlowStep, 4), listenableFuture);
        }
    }

    public static void A07(C72279Yyp c72279Yyp) {
        AbstractC51770PlM.A1J(c72279Yyp.A0M);
        c72279Yyp.A03.setEnabled(true);
        c72279Yyp.A04.setEnabled(true);
        A03(c72279Yyp.A0C, c72279Yyp);
        A03(c72279Yyp.A0B, c72279Yyp);
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x0036, code lost:
    
        if (r1.A02(r0) == false) goto L8;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void A08(C72279Yyp c72279Yyp) {
        boolean z;
        int i;
        A03(c72279Yyp.A0B, c72279Yyp);
        c72279Yyp.A0B.setOnCheckedChangeListener(null);
        if (!c72279Yyp.A0K) {
            Group group = c72279Yyp.A05;
            if (group != null) {
                group.setVisibility(8);
            }
            c72279Yyp.A0B.setVisibility(8);
            return;
        }
        C139336y8 c139336y8 = (C139336y8) c72279Yyp.A0X.DrS();
        FbUserSession fbUserSession = c72279Yyp.A06;
        fbUserSession.getClass();
        if (c139336y8.A02(fbUserSession)) {
            C6y7 c6y7 = (C6y7) c72279Yyp.A0Z.DrS();
            FbUserSession fbUserSession2 = c72279Yyp.A06;
            fbUserSession2.getClass();
            z = true;
        }
        z = false;
        Group group2 = c72279Yyp.A05;
        if (group2 != null) {
            group2.setVisibility(0);
        }
        c72279Yyp.A0B.setVisibility(0);
        c72279Yyp.A0B.setChecked(z);
        c72279Yyp.A0B.setOnCheckedChangeListener(c72279Yyp.A0g);
        C76210ajD c76210ajD = (C76210ajD) c72279Yyp.A0V.DrS();
        boolean A0C = A0C(c72279Yyp);
        FbTextView fbTextView = c72279Yyp.A0N;
        Context context = c76210ajD.A00;
        Resources resources = context.getResources();
        boolean A0C2 = MobileConfigUnsafeContext.A0C(AbstractC76311alS.A01(), 36319153988123269L);
        AbstractC06760Xh.A00();
        boolean A03 = new ZJ8().A03();
        if (A0C2) {
            i = 2132023762;
            if (A03) {
                i = 2132030605;
            }
        } else {
            i = 2132023761;
            if (A03) {
                i = 2132030604;
            }
        }
        C13X c13x = c76210ajD.A01;
        C74570aCY c74570aCY = (C74570aCY) c13x.DrS();
        c13x.DrS();
        String A0u = C5NA.A0u(resources, c74570aCY.A00(C0PC.A00), i);
        if (A0C) {
            fbTextView.setText(C76210ajD.A00(A0u, context.getResources().getString(2132023748)));
        } else {
            fbTextView.setText(A0u);
        }
        c72279Yyp.A0B.setEnabled(z ? !A0C(c72279Yyp) : true);
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0014, code lost:
    
        if ("ACTIVE".equals(r0.A00) == false) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void A09(C72279Yyp c72279Yyp) {
        PaymentsDecoratorParams.A01();
        PaymentPinSettingsParams paymentPinSettingsParams = c72279Yyp.A09;
        PaymentsDecoratorParams paymentsDecoratorParams = paymentPinSettingsParams.A01;
        FbpayPin fbpayPin = c72279Yyp.A08;
        boolean z = fbpayPin != null;
        c72279Yyp.A09 = new PaymentPinSettingsParams(paymentPinSettingsParams.A00, paymentsDecoratorParams, z);
    }

    public static void A0A(C72279Yyp c72279Yyp, int i) {
        FbpayPin fbpayPin = c72279Yyp.A08;
        if (fbpayPin != null && fbpayPin.A00 != null) {
            if (A0C(c72279Yyp)) {
                A04(ZsT.RESET, c72279Yyp, i);
                return;
            } else {
                A05(ZsT.VERIFY_ENABLED_PIN, c72279Yyp, "VERIFY_PIN_TO_ENABLE_PIN_HUB", i);
                return;
            }
        }
        c72279Yyp.A0b.DrS();
        Context context = c72279Yyp.A00;
        ZsT zsT = ZsT.NUX;
        AbstractC12860nY.A0D(PaymentPinV2Activity.A0N(context, new PaymentPinParams(null, AbstractC71803Yog.A0D(), null, c72279Yyp.A08, null, zsT, null, new PaymentsDecoratorParams(PaymentsDecoratorAnimation.A01), c72279Yyp.A0A, PaymentItemType.A0V, "CREATE_PIN_FROM_HUB", "PIN", C5NA.A0C(c72279Yyp).getString(2132023716), null, -1.0f, false, true)), c72279Yyp, i);
    }

    public static void A0B(C72279Yyp c72279Yyp, boolean z) {
        if (c72279Yyp.A0J) {
            return;
        }
        c72279Yyp.A0J = true;
        c72279Yyp.A03.setVisibility(z ? 0 : 4);
        int A00 = AbstractC51770PlM.A00(z ? 1 : 0);
        c72279Yyp.A04.setVisibility(A00);
        View view = c72279Yyp.A02;
        if (view != null) {
            view.setVisibility(A00);
        }
        View view2 = c72279Yyp.A01;
        if (view2 != null) {
            view2.setVisibility(A00);
        }
        c72279Yyp.A02();
        AbstractC71804Yoh.A0M(c72279Yyp).A04(PaymentsFlowStep.A0O, c72279Yyp.A0A, PaymentItemType.A0V);
        C100274yD A0Q = AbstractC71804Yoh.A0Q(c72279Yyp.A0e);
        Executor A17 = AbstractC213519w.A17(c72279Yyp.A0f);
        C76520aqa c76520aqa = (C76520aqa) c72279Yyp.A0a.DrS();
        FbUserSession fbUserSession = c72279Yyp.A06;
        fbUserSession.getClass();
        A0Q.A05(new Z0A(c72279Yyp, 4), c76520aqa.A03(fbUserSession), "FETCH_PIN_API_REQUEST_FOR_SETTINGS_V3", A17);
    }

    public static boolean A0C(C72279Yyp c72279Yyp) {
        FbpayPin fbpayPin = c72279Yyp.A08;
        return fbpayPin != null && "LOCKED".equals(fbpayPin.A00);
    }

    @Override // X.C65062Vm2
    public void A1l(Bundle bundle) {
        FBPayLoggerData fBPayLoggerData;
        this.A06 = AbstractC23098Bag.A08(this);
        this.A0H = AbstractC58292xL.A00(new C79581bnz(requireContext(), 11));
        this.A00 = AbstractC65052Vlq.A04(this);
        this.A09 = (PaymentPinSettingsParams) requireArguments().getParcelable("payment_pin_settings_params");
        C72140Yw9 c72140Yw9 = (C72140Yw9) C75943adL.A00(this).get(C72140Yw9.class);
        this.A07 = c72140Yw9;
        PaymentsLoggingSessionData paymentsLoggingSessionData = this.A0A;
        if (paymentsLoggingSessionData != null) {
            fBPayLoggerData = X5O.A00(paymentsLoggingSessionData);
        } else {
            XLW xlw = new XLW();
            xlw.A01 = PaymentItemType.A0V.paymentType;
            xlw.A00(C8ZK.A01());
            fBPayLoggerData = new FBPayLoggerData(xlw);
        }
        c72140Yw9.A02 = fBPayLoggerData;
        this.A0c.DrS();
        FbUserSession fbUserSession = this.A06;
        fbUserSession.getClass();
        if (C76475apd.A01(fbUserSession)) {
            C72140Yw9 c72140Yw92 = this.A07;
            String str = PaymentItemType.A0V.paymentType;
            C65054Vlt.A13(str);
            ZPZ zpz = new ZPZ(c72140Yw92, c72140Yw92.A03, str);
            AbstractC76565arX.A04(zpz);
            C65054Vlt.A0r(zpz.A02);
        }
    }

    public void A1q() {
        FragmentActivity activity = getActivity();
        if (activity instanceof PaymentPinSettingsActivity) {
            PaymentPinSettingsActivity paymentPinSettingsActivity = (PaymentPinSettingsActivity) activity;
            PaymentsLoggingSessionData paymentsLoggingSessionData = this.A0A;
            paymentsLoggingSessionData.getClass();
            FBPayLoggerData A00 = X5O.A00(paymentsLoggingSessionData);
            paymentPinSettingsActivity.A02.getClass();
            FbUserSession fbUserSession = paymentPinSettingsActivity.A00;
            fbUserSession.getClass();
            if (C76475apd.A00(fbUserSession)) {
                PaymentPinSettingsActivity.A0N(paymentPinSettingsActivity);
                C0AJ A0E = KDB.A0E(paymentPinSettingsActivity);
                Bundle A06 = AnonymousClass001.A06();
                A06.putParcelable("logger_data", A00);
                A0E.A0S(FBPaySDKAuthManagerProvider.A00().A05.A00(A06, "PIN_BIO_SETTINGS"), "payment_pin_settings_fragment", 2131429341);
                A0E.A07();
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x001a, code lost:
    
        if (r1 == false) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A1r() {
        boolean z;
        FbpayPin fbpayPin;
        A03(this.A0C, this);
        this.A0C.setOnCheckedChangeListener(null);
        FbSwitch fbSwitch = this.A0C;
        FbpayPin fbpayPin2 = this.A08;
        if (fbpayPin2 != null) {
            boolean equals = "ACTIVE".equals(fbpayPin2.A00);
            z = true;
        }
        z = false;
        fbSwitch.setChecked(z);
        this.A0C.setOnCheckedChangeListener(this.A0T);
        C76210ajD c76210ajD = (C76210ajD) this.A0V.DrS();
        boolean A0C = A0C(this);
        FbTextView fbTextView = this.A0E;
        Context context = c76210ajD.A00;
        String string = context.getResources().getString(2132023765);
        InterfaceC71780YoH A01 = AbstractC76311alS.A01();
        C59152yt c59152yt = C59152yt.A0A;
        if (MobileConfigUnsafeContext.A0A(c59152yt, A01, 36317062338981518L)) {
            string = AbstractC166108Oq.A0w(c59152yt, AbstractC76311alS.A01(), 36880012292523088L);
            C65054Vlt.A0r(string);
        }
        if (A0C) {
            fbTextView.setText(C76210ajD.A00(string, context.getResources().getString(2132023748)));
        } else {
            fbTextView.setText(string);
        }
        A08(this);
        this.A0c.DrS();
        FbUserSession fbUserSession = this.A06;
        fbUserSession.getClass();
        int i = (!C76475apd.A00(fbUserSession) || (((fbpayPin = this.A08) == null || !"DISABLED".equals(fbpayPin.A00)) && !A0C(this) && (fbpayPin == null || !"ACTIVE".equals(fbpayPin.A00)))) ? 8 : 0;
        this.A04.setVisibility(i);
        View view = this.A02;
        if (view != null) {
            view.setVisibility(i);
        }
        View view2 = this.A01;
        if (view2 != null) {
            view2.setVisibility(i);
        }
        this.A04.setText(A0C(this) ? 2132023767 : 2132023764);
    }

    /* JADX WARN: Code restructure failed: missing block: B:21:0x0034, code lost:
    
        if (r8 == (-1)) goto L55;
     */
    /* JADX WARN: Removed duplicated region for block: B:11:0x001c  */
    /* JADX WARN: Removed duplicated region for block: B:4:0x0008  */
    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onActivityResult(int i, int i2, Intent intent) {
        String str;
        FbpayPin fbpayPin;
        switch (i) {
            case FilterIds.FADE_WARM /* 1001 */:
            case FilterIds.FADE_COOL /* 1002 */:
            case FilterIds.SUBTLE_WARM /* 1004 */:
                if (i2 == -1) {
                    FbpayPin fbpayPin2 = this.A08;
                    if (fbpayPin2 != null && fbpayPin2.A00 != null) {
                        FbpayPin fbpayPin3 = new FbpayPin();
                        fbpayPin3.A00 = "ACTIVE";
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        this.A08 = fbpayPin3;
                        A09(this);
                        A1r();
                    }
                    if (this.A08 != FbpayPin.A01) {
                    }
                    A0B(this, true);
                    break;
                }
                if (i2 != 0) {
                    if (intent != null && intent.getBooleanExtra("EXTRA_PIN_FLOW_EXIT_PIN_LOCKED", false)) {
                        A09(this);
                        str = "LOCKED";
                        fbpayPin = this.A08;
                        if (fbpayPin != null && fbpayPin.A00 != null) {
                            FbpayPin fbpayPin4 = new FbpayPin();
                            fbpayPin4.A00 = str;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            this.A08 = fbpayPin4;
                            A09(this);
                        }
                    }
                    A1r();
                    break;
                }
                break;
            case FilterIds.SUBTLE /* 1003 */:
                if (i2 == -1) {
                    str = "DISABLED";
                    fbpayPin = this.A08;
                    if (fbpayPin != null) {
                        break;
                    }
                }
                if (i2 != 0) {
                }
                break;
            case FilterIds.SUBTLE_COOL /* 1005 */:
                if (i2 == -1) {
                    if (intent != null && intent.hasExtra("user_entered_pin")) {
                        String stringExtra = intent.getStringExtra("user_entered_pin");
                        C0IB.A02(stringExtra, "expected extra '%s' to be stored in data. Request Code=%s", "user_entered_pin", Integer.valueOf(i));
                        String stringExtra2 = intent.getStringExtra("EXTRA_AUTH_FLOW_TYPE");
                        ListenableFuture listenableFuture = this.A0I;
                        if (listenableFuture != null && AbstractC92464j8.A03(listenableFuture)) {
                            listenableFuture.cancel(true);
                        }
                        this.A0I = null;
                        PaymentsFlowStep paymentsFlowStep = PaymentsFlowStep.A07;
                        C6y5 c6y5 = (C6y5) C57822wX.A01(50336);
                        FbUserSession fbUserSession = this.A06;
                        fbUserSession.getClass();
                        this.A0I = c6y5.A02(fbUserSession, stringExtra);
                        A02();
                        AbstractC71804Yoh.A0M(this).A04(paymentsFlowStep, this.A0A, PaymentItemType.A0V);
                        ListenableFuture listenableFuture2 = this.A0I;
                        C5NA.A1M(this.A0f, new C78263bRY(this, paymentsFlowStep, stringExtra2, 1), listenableFuture2);
                        break;
                    }
                }
                if (i2 != 0) {
                }
                break;
            case FilterIds.BOOST /* 1006 */:
                if (i2 == -1) {
                    if (intent != null) {
                        C76475apd c76475apd = (C76475apd) this.A0c.DrS();
                        FbUserSession fbUserSession2 = this.A06;
                        fbUserSession2.getClass();
                        if (c76475apd.A02(fbUserSession2)) {
                            intent.getStringExtra("user_entered_pin");
                        }
                        A06(this);
                        C6y7 c6y7 = (C6y7) this.A0Z.DrS();
                        FbUserSession fbUserSession3 = this.A06;
                        fbUserSession3.getClass();
                        c6y7.A00(fbUserSession3, false);
                        A08(this);
                        A0B(this, true);
                        A1q();
                        break;
                    }
                }
                if (i2 != 0) {
                }
                break;
            case FilterIds.BOOST_WARM /* 1007 */:
                if (i2 == -1) {
                    str = "ACTIVE";
                    fbpayPin = this.A08;
                    if (fbpayPin != null) {
                    }
                }
                if (i2 != 0) {
                }
                break;
            case FilterIds.BOOST_COOL /* 1008 */:
                break;
            default:
                super.onActivityResult(i, i2, intent);
                if (i2 != 0) {
                }
                break;
        }
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(-1413320525);
        View A0U = AbstractC65048Vlm.A0U(layoutInflater.cloneInContext(this.A00), viewGroup, 2132804834);
        C07F.A08(-1170489618, A02);
        return A0U;
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroy() {
        int A02 = C07F.A02(-767479319);
        super.onDestroy();
        AbstractC71804Yoh.A0Q(this.A0e).A06("FETCH_PIN_API_REQUEST_FOR_SETTINGS_V3");
        C07F.A08(2011819878, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroyView() {
        int A02 = C07F.A02(1326569730);
        this.A0C.setOnCheckedChangeListener(null);
        this.A0B.setOnCheckedChangeListener(null);
        AbstractC71806Yoj.A0o(this.A0I);
        this.A0I = null;
        AbstractC71806Yoj.A0o(this.A0O);
        this.A0O = null;
        this.A0Q.removeMessages(9999);
        super.onDestroyView();
        C07F.A08(175547097, A02);
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onSaveInstanceState(Bundle bundle) {
        super.onSaveInstanceState(bundle);
        bundle.putParcelable(AbstractC65047Vll.A00(SettingsSyncData.DUNE_RESOLUTION_TIER_FIELD_NUMBER), this.A0A);
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x00d2  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0130  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0146  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x016a  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0180  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x01a3  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x01fc  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0236  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0240  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x024a  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0254  */
    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onViewCreated(View view, Bundle bundle) {
        PaymentsLoggingSessionData paymentsLoggingSessionData;
        View view2;
        PaymentsTitleBarViewStub paymentsTitleBarViewStub;
        InterfaceC71780YoH A0R;
        C59152yt c59152yt;
        super.onViewCreated(view, bundle);
        this.A03 = A1k(2131428560);
        this.A0L = A1j(2131430969);
        this.A0M = (ProgressBar) A1j(2131429200);
        this.A0G = (FbTextView) A1k(2131431723);
        this.A0C = (FbSwitch) A1k(2131431725);
        this.A0B = (FbSwitch) A1k(2131431721);
        this.A0F = (FbTextView) A1k(2131431726);
        this.A0D = (FbTextView) A1k(2131431722);
        this.A0E = (FbTextView) A1k(2131431075);
        this.A05 = (Group) A1j(2131429246);
        this.A0N = (FbTextView) A1k(2131429250);
        this.A04 = (TextView) A1k(2131431398);
        this.A02 = A1j(2131428300);
        this.A01 = A1j(2131428299);
        this.A0K = ((C139336y8) this.A0X.DrS()).A01();
        String A00 = AbstractC65047Vll.A00(SettingsSyncData.DUNE_RESOLUTION_TIER_FIELD_NUMBER);
        if (bundle == null) {
            Bundle bundle2 = this.mArguments;
            if (bundle2 != null) {
                this.A0A = (PaymentsLoggingSessionData) bundle2.getParcelable(A00);
            }
            if (this.A0A == null) {
                this.A0h.DrS();
                paymentsLoggingSessionData = new PaymentsLoggingSessionData(new XEF(PaymentsFlowName.PAYMENT_SETTINGS));
            }
            view2 = this.A0L;
            if (view2 != null) {
                AbstractC166108Oq.A1F(view2, A01(this, this.A0i).A09());
            }
            FbTextView fbTextView = this.A0F;
            C13X c13x = this.A0i;
            fbTextView.setTextColor(A01(this, c13x).A07());
            this.A0D.setTextColor(A01(this, c13x).A07());
            this.A04.setTextColor(A01(this, c13x).A07());
            this.A0E.setTextColor(A01(this, c13x).A08());
            this.A0N.setTextColor(A01(this, c13x).A08());
            FbSwitch fbSwitch = this.A0C;
            int[][] iArr = A0k;
            C68740Xat A01 = A01(this, c13x);
            int D1X = !C68740Xat.A02(A01) ? ((MigColorScheme) A01.A02.DrS()).D1X() : KDD.A02(A01.A00, EnumC38281y3.A1e);
            C68740Xat A012 = A01(this, c13x);
            fbSwitch.setTrackTintList(new ColorStateList(iArr, new int[]{D1X, !C68740Xat.A02(A012) ? ((MigColorScheme) A012.A02.DrS()).BjM() : KDD.A02(A012.A00, EnumC38281y3.A0j)}));
            FbSwitch fbSwitch2 = this.A0B;
            C68740Xat A013 = A01(this, c13x);
            int D1X2 = !C68740Xat.A02(A013) ? ((MigColorScheme) A013.A02.DrS()).D1X() : KDD.A02(A013.A00, EnumC38281y3.A1e);
            C68740Xat A014 = A01(this, c13x);
            fbSwitch2.setTrackTintList(new ColorStateList(iArr, new int[]{D1X2, !C68740Xat.A02(A014) ? ((MigColorScheme) A014.A02.DrS()).BjM() : KDD.A02(A014.A00, EnumC38281y3.A0j)}));
            paymentsTitleBarViewStub = (PaymentsTitleBarViewStub) A1j(2131432310);
            if (paymentsTitleBarViewStub != null) {
                PaymentsDecoratorParams paymentsDecoratorParams = this.A09.A01;
                FbUserSession fbUserSession = this.A06;
                fbUserSession.getClass();
                paymentsTitleBarViewStub.A02((ViewGroup) this.mView, fbUserSession, paymentsDecoratorParams.paymentsDecoratorAnimation.mTitleBarNavIconStyle, paymentsDecoratorParams.paymentsTitleBarStyle, new C70207Y5w(this, 1));
                paymentsTitleBarViewStub.A06.GWV(this.A0K ? 2132035269 : 2132035268);
            }
            this.A0G.setVisibility(8);
            this.A0F.setText(getString(2132023766));
            AbstractC06760Xh.A00();
            ZJ8 zj8 = new ZJ8();
            A0R = AbstractC213519w.A0R(zj8.A00);
            c59152yt = C59152yt.A0A;
            if (MobileConfigUnsafeContext.A0A(c59152yt, A0R, 36317062338981518L)) {
                FbTextView fbTextView2 = this.A0F;
                String A0w = AbstractC166108Oq.A0w(c59152yt, AbstractC213519w.A0R(zj8.A00), 36880012292457551L);
                C65054Vlt.A0r(A0w);
                fbTextView2.setText(A0w);
            }
            this.A0D.setText(getString(2132023763));
            this.A04.setOnClickListener(this.A0R);
            this.A04.setText(2132023764);
            A1r();
            A0B(this, false);
        }
        paymentsLoggingSessionData = (PaymentsLoggingSessionData) bundle.getParcelable(A00);
        this.A0A = paymentsLoggingSessionData;
        view2 = this.A0L;
        if (view2 != null) {
        }
        FbTextView fbTextView3 = this.A0F;
        C13X c13x2 = this.A0i;
        fbTextView3.setTextColor(A01(this, c13x2).A07());
        this.A0D.setTextColor(A01(this, c13x2).A07());
        this.A04.setTextColor(A01(this, c13x2).A07());
        this.A0E.setTextColor(A01(this, c13x2).A08());
        this.A0N.setTextColor(A01(this, c13x2).A08());
        FbSwitch fbSwitch3 = this.A0C;
        int[][] iArr2 = A0k;
        C68740Xat A015 = A01(this, c13x2);
        if (!C68740Xat.A02(A015)) {
        }
        C68740Xat A0122 = A01(this, c13x2);
        fbSwitch3.setTrackTintList(new ColorStateList(iArr2, new int[]{D1X, !C68740Xat.A02(A0122) ? ((MigColorScheme) A0122.A02.DrS()).BjM() : KDD.A02(A0122.A00, EnumC38281y3.A0j)}));
        FbSwitch fbSwitch22 = this.A0B;
        C68740Xat A0132 = A01(this, c13x2);
        if (!C68740Xat.A02(A0132)) {
        }
        C68740Xat A0142 = A01(this, c13x2);
        fbSwitch22.setTrackTintList(new ColorStateList(iArr2, new int[]{D1X2, !C68740Xat.A02(A0142) ? ((MigColorScheme) A0142.A02.DrS()).BjM() : KDD.A02(A0142.A00, EnumC38281y3.A0j)}));
        paymentsTitleBarViewStub = (PaymentsTitleBarViewStub) A1j(2131432310);
        if (paymentsTitleBarViewStub != null) {
        }
        this.A0G.setVisibility(8);
        this.A0F.setText(getString(2132023766));
        AbstractC06760Xh.A00();
        ZJ8 zj82 = new ZJ8();
        A0R = AbstractC213519w.A0R(zj82.A00);
        c59152yt = C59152yt.A0A;
        if (MobileConfigUnsafeContext.A0A(c59152yt, A0R, 36317062338981518L)) {
        }
        this.A0D.setText(getString(2132023763));
        this.A04.setOnClickListener(this.A0R);
        this.A04.setText(2132023764);
        A1r();
        A0B(this, false);
    }
}
