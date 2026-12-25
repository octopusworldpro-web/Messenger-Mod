package X;

import android.content.Context;
import android.content.res.Resources;
import android.os.Bundle;
import android.text.TextUtils;
import android.util.Pair;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.Animation;
import android.view.animation.AnimationUtils;
import android.widget.ImageView;
import android.widget.ProgressBar;
import android.widget.TextView;
import androidx.fragment.app.FragmentActivity;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.base.activity.FbFragmentActivity;
import com.facebook.payments.auth.AuthenticationParams;
import com.facebook.payments.auth.BioPromptContent;
import com.facebook.payments.auth.pin.newpin.PaymentPinParams;
import com.facebook.payments.auth.pin.newpinv2.PaymentsPinHeaderV2View;
import com.facebook.payments.auth.pin.newpinv2.PaymentsPinHeaderView;
import com.facebook.payments.logging.PaymentsFlowStep;
import com.facebook.payments.logging.PaymentsLoggingSessionData;
import com.facebook.payments.model.PaymentItemType;
import com.facebook.resources.ui.FbButton;
import com.facebook.resources.ui.FbTextView;
import com.facebookpay.logging.FBPayLoggerData;
import redex.C$StoreFenceHelper;

/* renamed from: X.Yym, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C72276Yym extends C65062Vm2 {
    public static final String __redex_internal_original_name = "EnterPinV2Fragment";
    public View A01;
    public View A02;
    public View A03;
    public ImageView A04;
    public ImageView A05;
    public ProgressBar A06;
    public TextView A07;
    public TextView A08;
    public TextView A09;
    public FbUserSession A0A;
    public C75462aRo A0B;
    public Z0u A0C;
    public C76638atq A0D;
    public PaymentPinParams A0E;
    public AbstractC74617aDN A0F;
    public PaymentsPinHeaderV2View A0G;
    public PaymentsPinHeaderView A0H;
    public C76475apd A0I;
    public FbTextView A0J;
    public C62813Fb A0K;
    public String A0L;
    public boolean A0M;
    public boolean A0N;
    public boolean A0O;
    public Context A0P;
    public C139336y8 A0Q;
    public C6y7 A0R;
    public C139356yA A0S;
    public final C43392Ld A0W = (C43392Ld) C57822wX.A01(17420);
    public final C13X A0d = C57762wR.A00(263225);
    public final C13X A0Y = AbstractC23099Bah.A0A();
    public final C13X A0X = C5NA.A0L();
    public final char[] A0Z = new char[4];
    public int A00 = 0;
    public final ImageView[] A0a = new ImageView[4];
    public final FbButton[] A0b = new FbButton[10];
    public final View.OnClickListener A0U = new ViewOnClickListenerC76769b23(this, 52);
    public final C4L5 A0c = new Z02(this, 1);
    public final View.OnClickListener A0V = new ViewOnClickListenerC76769b23(this, 55);
    public final View.OnClickListener A0T = new ViewOnClickListenerC76769b23(this, 56);

    private void A01() {
        PaymentsLoggingSessionData paymentsLoggingSessionData;
        PaymentItemType paymentItemType;
        PaymentsFlowStep A00;
        String A01;
        if (this.A0E != null) {
            boolean z = this.A0M;
            C76638atq c76638atq = this.A0D;
            if (z) {
                if (c76638atq == null) {
                    return;
                }
                this.A0A.getClass();
                PaymentPinParams paymentPinParams = this.A0E;
                paymentsLoggingSessionData = paymentPinParams.A09;
                paymentItemType = paymentPinParams.A0A;
                A00 = PaymentsFlowStep.A0B;
                A01 = "set_new_pin_nux_page";
            } else {
                if (c76638atq == null) {
                    return;
                }
                this.A0A.getClass();
                PaymentPinParams paymentPinParams2 = this.A0E;
                paymentsLoggingSessionData = paymentPinParams2.A09;
                paymentItemType = paymentPinParams2.A0A;
                ZsT zsT = paymentPinParams2.A06;
                A00 = C76638atq.A00(zsT);
                A01 = C76638atq.A01(zsT);
            }
            c76638atq.A06(A00, paymentsLoggingSessionData, paymentItemType, A01);
        }
    }

    private void A02() {
        C75462aRo c75462aRo = this.A0B;
        if (this.A0I != null) {
            FbUserSession fbUserSession = this.A0A;
            fbUserSession.getClass();
            if (!C76475apd.A01(fbUserSession) || c75462aRo == null) {
                return;
            }
            Z0u z0u = this.A0C;
            PaymentsLoggingSessionData paymentsLoggingSessionData = this.A0E.A09;
            ((C72138Yw7) z0u).A01 = paymentsLoggingSessionData != null ? X5O.A00(paymentsLoggingSessionData) : C75462aRo.A00(c75462aRo, new XLW());
            Z0u z0u2 = this.A0C;
            C65054Vlt.A13(c75462aRo);
            C76575arl c76575arl = ((C72138Yw7) z0u2).A00;
            FBPayLoggerData fBPayLoggerData = ((C72138Yw7) z0u2).A01;
            C65054Vlt.A16(fBPayLoggerData);
            C76820b2u.A01(this, c76575arl.A04(c75462aRo, fBPayLoggerData), 29);
            C76820b2u.A01(this, this.A0C.A00, 30);
        }
    }

    public static void A03(BioPromptContent bioPromptContent, C72276Yym c72276Yym) {
        C75462aRo c75462aRo;
        if (c72276Yym.A0B != null) {
            Bundle A06 = AnonymousClass001.A06();
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A06.putString("BUNDLE_KEY_PAYMENT_TYPE", c72276Yym.A0B.A00.getString("BUNDLE_KEY_PAYMENT_TYPE"));
            A06.putString("BUNDLE_KEY_PRIMARY_FLOW_TYPE", c72276Yym.A0E.A0B);
            A06.putString("BUNDLE_KEY_PRIMARY_FLOW_STEP_TYPE", "CREATE_BIO");
            c75462aRo = AbstractC74992aJk.A00(A06);
        } else {
            c75462aRo = null;
        }
        PaymentPinParams paymentPinParams = c72276Yym.A0E;
        AuthenticationParams authenticationParams = new AuthenticationParams(null, c75462aRo != null ? new Bundle(c75462aRo.A00) : null, bioPromptContent, paymentPinParams.A09, paymentPinParams.A0A, null, "", null, false, false);
        c72276Yym.getContext().getClass();
        c72276Yym.A0d.DrS();
        C76577aro c76577aro = new C76577aro(c72276Yym.requireContext());
        FbUserSession fbUserSession = c72276Yym.A0A;
        fbUserSession.getClass();
        c76577aro.A03(c72276Yym, c72276Yym, fbUserSession, authenticationParams, c72276Yym.A0F.A00(), false);
    }

    public static void A04(C72276Yym c72276Yym, int i) {
        c72276Yym.A0C.A01.setValue(new Pair(c72276Yym.A0B, Integer.valueOf(i)));
        c72276Yym.A0J.setVisibility(0);
        AbstractC65048Vlm.A1L(c72276Yym.getContext(), c72276Yym.A0J, 2132345249);
    }

    public static void A05(C72276Yym c72276Yym, int i) {
        Resources A0C;
        int i2;
        String string;
        if (i == 0) {
            A0C = C5NA.A0C(c72276Yym);
            i2 = 2132023793;
        } else if (i == 1) {
            A0C = C5NA.A0C(c72276Yym);
            i2 = 2132023794;
        } else {
            if (i != 2) {
                string = c72276Yym.getString(2132023796);
                c72276Yym.A0J.setVisibility(0);
                AbstractC65048Vlm.A1L(c72276Yym.getContext(), c72276Yym.A0J, 2132345249);
                c72276Yym.A0J.setText(string);
            }
            A0C = C5NA.A0C(c72276Yym);
            i2 = 2132023797;
        }
        string = A0C.getString(i2);
        c72276Yym.A0J.setVisibility(0);
        AbstractC65048Vlm.A1L(c72276Yym.getContext(), c72276Yym.A0J, 2132345249);
        c72276Yym.A0J.setText(string);
    }

    private boolean A06() {
        if (this.A0I == null) {
            return false;
        }
        FbUserSession fbUserSession = this.A0A;
        fbUserSession.getClass();
        return C76475apd.A01(fbUserSession);
    }

    private boolean A07() {
        C139336y8 c139336y8 = this.A0Q;
        C76475apd c76475apd = this.A0I;
        AbstractC74617aDN abstractC74617aDN = this.A0F;
        if (abstractC74617aDN == null || abstractC74617aDN.A00() == null || this.A0O || this.A0M || c139336y8 == null || !c139336y8.A01() || c76475apd == null) {
            return false;
        }
        FbUserSession fbUserSession = this.A0A;
        fbUserSession.getClass();
        if (C76475apd.A01(fbUserSession)) {
            return false;
        }
        FbUserSession fbUserSession2 = this.A0A;
        fbUserSession2.getClass();
        Integer A00 = c139336y8.A00(fbUserSession2, this.A0S);
        C76638atq c76638atq = this.A0D;
        if (c76638atq != null) {
            this.A0A.getClass();
            c76638atq.A08(this.A0E.A09, AbstractC75055aKp.A00(A00));
        }
        if (A00 != C0PC.A0N) {
            return false;
        }
        C6y7 c6y7 = this.A0R;
        PaymentPinParams paymentPinParams = this.A0E;
        if (paymentPinParams == null || c6y7 == null || paymentPinParams.A06 != ZsT.VERIFY) {
            return false;
        }
        FbUserSession fbUserSession3 = this.A0A;
        fbUserSession3.getClass();
        return c6y7.A02(fbUserSession3);
    }

    @Override // X.C65062Vm2, X.AbstractC65063Vm3
    public void A1g(boolean z, boolean z2) {
        super.A1g(z, z2);
        if (z) {
            A01();
        }
        FragmentActivity activity = getActivity();
        if (activity instanceof FbFragmentActivity) {
            FbFragmentActivity fbFragmentActivity = (FbFragmentActivity) activity;
            C4L5 c4l5 = this.A0c;
            if (z) {
                fbFragmentActivity.A7O(c4l5);
            } else {
                fbFragmentActivity.G4w(c4l5);
            }
        }
    }

    @Override // X.C65062Vm2
    public void A1l(Bundle bundle) {
        this.A0A = AbstractC23098Bag.A08(this);
        this.A0P = AbstractC65052Vlq.A04(this);
        this.A0S = new C139356yA(requireContext());
        this.A0Q = (C139336y8) AbstractC57802wV.A03(requireContext(), 49752);
        this.A0R = (C6y7) AbstractC57802wV.A03(requireContext(), 49751);
        this.A0D = new C76638atq();
        this.A0I = new C76475apd();
        this.A0K = AbstractC32166Gq1.A0k();
    }

    public void A1q() {
        this.A06.setVisibility(8);
        this.A0J.setVisibility(0);
        this.A02.setVisibility(0);
        for (ImageView imageView : this.A0a) {
            imageView.setVisibility(0);
        }
        this.A01.setVisibility(0);
        TextView textView = this.A08;
        if (textView != null) {
            textView.setEnabled(true);
        }
    }

    public void A1r() {
        if (getContext() != null) {
            Animation loadAnimation = AnimationUtils.loadAnimation(getContext(), 2132279400);
            loadAnimation.setAnimationListener(new ZGV(this));
            for (ImageView imageView : this.A0a) {
                imageView.startAnimation(loadAnimation);
            }
        }
    }

    public void A1s() {
        this.A06.setVisibility(8);
        this.A05.setVisibility(0);
    }

    public void A1t() {
        if (this.A0B != null) {
            Bundle A00 = AbstractC109756lRK.A00(this.A0E, "PIN_CREATED");
            C65054Vlt.A13(A00);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            this.A0B = AbstractC74992aJk.A00(A00);
            A02();
        }
    }

    public void A1u() {
        this.A06.setVisibility(0);
        this.A0J.setVisibility(8);
        this.A02.setVisibility(8);
        for (ImageView imageView : this.A0a) {
            imageView.setVisibility(8);
        }
        this.A01.setVisibility(8);
        TextView textView = this.A08;
        if (textView != null) {
            textView.setEnabled(false);
        }
    }

    public void A1v(int i) {
        if (this.A0I != null) {
            FbUserSession fbUserSession = this.A0A;
            fbUserSession.getClass();
            if (C76475apd.A01(fbUserSession) && this.A0B != null) {
                A04(this, i);
                return;
            }
        }
        A05(this, i);
    }

    public void A1w(String str) {
        (A06() ? this.A0G.A00 : this.A0H.A02).setText(str);
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(-572147316);
        View A0U = AbstractC65048Vlm.A0U(layoutInflater.cloneInContext(this.A0P), viewGroup, A06() ? 2132804835 : 2132804832);
        C07F.A08(-1584452380, A02);
        return A0U;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:40:0x01dc  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x01e4  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x01f2  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x0227  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x026f  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x027a  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x0282  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x028d  */
    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onViewCreated(View view, Bundle bundle) {
        String str;
        PaymentsPinHeaderV2View paymentsPinHeaderV2View;
        TextView textView;
        TextView textView2;
        TextView textView3;
        int i;
        PaymentPinParams paymentPinParams;
        ZsT zsT;
        C75462aRo c75462aRo;
        super.onViewCreated(view, bundle);
        Bundle bundle2 = this.mArguments;
        if (bundle2 != null) {
            this.A0E = (PaymentPinParams) bundle2.getParcelable("savedPaymentParams");
            if (this.mArguments.getBundle("savedAuthContentParams") != null) {
                Bundle bundle3 = this.mArguments.getBundle("savedAuthContentParams");
                C65054Vlt.A13(bundle3);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c75462aRo = AbstractC74992aJk.A00(bundle3);
            } else {
                c75462aRo = null;
            }
            this.A0B = c75462aRo;
        }
        Bundle bundle4 = this.mArguments;
        if (bundle4 != null) {
            view.setId(bundle4.getInt("page_id", 0));
            if (A06()) {
                this.A0A.getClass();
                X5M.A00(new ViewOnClickListenerC76769b23(this, 51), A1k(2131432307));
                this.A0G = (PaymentsPinHeaderV2View) A1k(2131429568);
            } else {
                this.A0H = (PaymentsPinHeaderView) A1k(2131429568);
            }
            this.A0J = (FbTextView) A1k(2131427456);
            this.A02 = A1k(2131428908);
            ImageView[] imageViewArr = this.A0a;
            imageViewArr[0] = A1k(2131428903);
            imageViewArr[1] = A1k(2131428904);
            imageViewArr[2] = A1k(2131428905);
            imageViewArr[3] = A1k(2131428906);
            this.A01 = A1k(2131428907);
            this.A06 = (ProgressBar) A1k(2131431074);
            this.A05 = (ImageView) A1k(2131428316);
            FbButton[] fbButtonArr = this.A0b;
            fbButtonArr[0] = A1k(2131429889);
            fbButtonArr[1] = A1k(2131429890);
            fbButtonArr[2] = A1k(2131429891);
            fbButtonArr[3] = A1k(2131429892);
            fbButtonArr[4] = A1k(2131429893);
            fbButtonArr[5] = A1k(2131429894);
            fbButtonArr[6] = A1k(2131429895);
            fbButtonArr[7] = A1k(2131429896);
            fbButtonArr[8] = A1k(2131429897);
            fbButtonArr[9] = A1k(2131429898);
            this.A04 = (ImageView) A1k(2131429899);
            this.A03 = A1k(2131429900);
            this.A07 = (TextView) A1j(2131429329);
            this.A09 = (TextView) A1j(2131431788);
            this.A08 = (TextView) A1j(2131429330);
            this.A0N = bundle4.getBoolean("savedShowForgetPinButton", false);
            this.A0M = bundle4.getBoolean("savedIsNuxFlow", false);
            PaymentPinParams paymentPinParams2 = this.A0E;
            String str2 = (paymentPinParams2 == null || TextUtils.isEmpty(paymentPinParams2.A0E)) ? "" : this.A0E.A0E;
            Bundle bundle5 = this.mArguments;
            if (TextUtils.isEmpty(str2) && bundle5 != null) {
                str2 = bundle5.getString("savedHeaderTitle", "");
            }
            (A06() ? this.A0G.A00 : this.A0H.A02).setText(str2);
            if (A06() || (paymentPinParams = this.A0E) == null || (zsT = paymentPinParams.A06) == null || zsT != ZsT.NUX) {
                PaymentPinParams paymentPinParams3 = this.A0E;
                str = (paymentPinParams3 == null || TextUtils.isEmpty(paymentPinParams3.A0D)) ? "" : this.A0E.A0D;
                Bundle bundle6 = this.mArguments;
                if (TextUtils.isEmpty(str) && bundle6 != null) {
                    str = bundle6.getString("savedHeaderSubtitle", "");
                }
                boolean z = this.A0E.A06 == ZsT.NUX;
                if (A06()) {
                    paymentsPinHeaderV2View = this.A0G;
                    if (z) {
                        this.A0A.getClass();
                        paymentsPinHeaderV2View.A01(new C70203Y5s(this, 0), str, getString(2132034385), "https://www.facebook.com/help/663265547498941");
                        String string = bundle4.getString("savedActionText", "");
                        this.A0L = string;
                        this.A0J.setText(string);
                        this.A0O = bundle4.getBoolean("savedShowSkipButton", false);
                        if (!A06()) {
                            this.A0O = false;
                        }
                        if (A06()) {
                            this.A0O = this.A0E.A0F;
                        }
                        this.A03.setVisibility(A07() ? 0 : 4);
                        if (A06() || (textView3 = this.A08) == null) {
                            textView2 = this.A07;
                            if (textView2 != null && this.A09 != null) {
                                textView2.setVisibility(this.A0N ? 0 : 8);
                                this.A09.setVisibility(this.A0O ? 0 : 8);
                                if (this.A0N) {
                                    this.A07.setOnClickListener(this.A0T);
                                }
                                if (this.A0O) {
                                    this.A09.setOnClickListener(this.A0V);
                                }
                            }
                        } else {
                            textView3.setVisibility(0);
                            if (this.A0N) {
                                textView3.setOnClickListener(this.A0T);
                                i = 2132023786;
                            } else if (this.A0O) {
                                textView3.setOnClickListener(this.A0V);
                                i = 2132023759;
                            } else {
                                textView3.setVisibility(8);
                            }
                            textView3.setText(i);
                        }
                        this.A0C = (Z0u) C75943adL.A00(this).get(Z0u.class);
                        if (this.A0B != null) {
                            A02();
                        }
                    }
                    this.A0A.getClass();
                    textView = paymentsPinHeaderV2View.A01;
                }
                textView = this.A0H.A01;
            } else {
                str = getString(2132035265);
                if (A06()) {
                    paymentsPinHeaderV2View = this.A0G;
                    this.A0A.getClass();
                    textView = paymentsPinHeaderV2View.A01;
                }
                textView = this.A0H.A01;
            }
            textView.setText(str);
            String string2 = bundle4.getString("savedActionText", "");
            this.A0L = string2;
            this.A0J.setText(string2);
            this.A0O = bundle4.getBoolean("savedShowSkipButton", false);
            if (!A06()) {
            }
            if (A06()) {
            }
            this.A03.setVisibility(A07() ? 0 : 4);
            if (A06()) {
            }
            textView2 = this.A07;
            if (textView2 != null) {
                textView2.setVisibility(this.A0N ? 0 : 8);
                this.A09.setVisibility(this.A0O ? 0 : 8);
                if (this.A0N) {
                }
                if (this.A0O) {
                }
            }
            this.A0C = (Z0u) C75943adL.A00(this).get(Z0u.class);
            if (this.A0B != null) {
            }
        }
        this.A04.setImageDrawable(this.A0W.A04(2132476257, KDD.A02(getContext(), EnumC38281y3.A2G)));
        for (FbButton fbButton : this.A0b) {
            fbButton.setOnClickListener(this.A0U);
        }
        ViewOnClickListenerC76769b23.A00(this.A04, this, 53);
        if (A07()) {
            ViewOnClickListenerC76769b23.A00(this.A03, this, 54);
        }
        if (this.mUserVisibleHint) {
            A01();
        }
    }
}
