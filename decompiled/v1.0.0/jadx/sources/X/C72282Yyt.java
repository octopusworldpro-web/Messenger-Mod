package X;

import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ProgressBar;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.fbservice.service.OperationResult;
import com.facebook.fbservice.service.ServiceException;
import com.facebook.http.protocol.ApiErrorResult;
import com.facebook.payments.auth.pin.model.FbpayPin;
import com.facebook.payments.auth.pin.model.PaymentPin;
import com.facebook.payments.auth.pin.newpin.PaymentPinParams;
import com.facebook.payments.auth.pin.newpinv2.PaymentPinV2Activity;
import com.facebook.payments.decorator.PaymentsDecoratorAnimation;
import com.facebook.payments.decorator.PaymentsDecoratorParams;
import com.facebook.payments.logging.PaymentsFlowStep;
import com.facebook.payments.logging.PaymentsLoggingSessionData;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.widget.CustomViewPager;
import com.google.common.base.Optional;
import com.google.common.util.concurrent.ListenableFuture;
import java.io.IOException;

/* renamed from: X.Yyt, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C72282Yyt extends C65062Vm2 implements InterfaceC71060Yc6 {
    public static final String __redex_internal_original_name = "PaymentPinV2Fragment";
    public int A00;
    public Context A01;
    public Bundle A02;
    public ProgressBar A03;
    public FbUserSession A04;
    public FbpayPin A05;
    public PaymentPinParams A06;
    public AbstractC74877aHo A07;
    public C75782aaK A08;
    public C72271Yyg A09;
    public CustomViewPager A0A;
    public InterfaceC80776cAb A0B;
    public C72276Yym A0C;
    public C76499aqA A0D;
    public final C75754aWm A0G = (C75754aWm) C57822wX.A01(213157);
    public final C13X A0H = C5NA.A0L();
    public final C68737Xap A0E = (C68737Xap) C57822wX.A01(197253);
    public final C13X A0F = new C57762wR(this, 213158);

    private PaymentPinParams A01(ZsT zsT) {
        new PaymentsDecoratorParams(PaymentsDecoratorAnimation.A01);
        PaymentPinParams paymentPinParams = this.A06;
        PaymentPin paymentPin = paymentPinParams.A05;
        FbpayPin fbpayPin = paymentPinParams.A04;
        ZsT zsT2 = paymentPinParams.A07;
        return new PaymentPinParams(paymentPinParams.A01, paymentPinParams.A02, null, fbpayPin, paymentPin, zsT, zsT2, paymentPinParams.A08, paymentPinParams.A09, paymentPinParams.A0A, paymentPinParams.A0B, "PIN", null, null, -1.0f, false, true);
    }

    private void A02() {
        AbstractC74877aHo abstractC74877aHo;
        if (this.A0B == null || (abstractC74877aHo = this.A07) == null) {
            return;
        }
        FbUserSession fbUserSession = this.A04;
        fbUserSession.getClass();
        InterfaceC80544c5g A01 = abstractC74877aHo.A01(fbUserSession, this.A0B, this);
        A01.getClass();
        this.A0B.GRJ(A01);
    }

    /* JADX WARN: Multi-variable type inference failed */
    private void A03() {
        C72276Yym c72276Yym = this.A0C;
        if (c72276Yym == null || this.A07 == null) {
            return;
        }
        int i = c72276Yym.requireArguments().getInt("savedTag");
        AbstractC74877aHo abstractC74877aHo = this.A07;
        FbUserSession fbUserSession = this.A04;
        fbUserSession.getClass();
        EnumC73539Zuf enumC73539Zuf = (EnumC73539Zuf) abstractC74877aHo.A04(fbUserSession).get(i);
        AbstractC74877aHo abstractC74877aHo2 = this.A07;
        FbUserSession fbUserSession2 = this.A04;
        fbUserSession2.getClass();
        AbstractC74617aDN A03 = abstractC74877aHo2.A03(fbUserSession2, enumC73539Zuf, this.A0C, this);
        A03.getClass();
        this.A0C.A0F = A03;
    }

    private void A04(InterfaceC80382c32 interfaceC80382c32) {
        C72269Yye c72269Yye = (C72269Yye) this.mFragmentManager.A0a("payment_pin_sync_controller_fragment_tag");
        if (c72269Yye == null) {
            if (interfaceC80382c32 == null) {
                return;
            }
            c72269Yye = new C72269Yye();
            C0AJ A09 = AbstractC23093Bab.A09(this.mFragmentManager);
            A09.A0Q(c72269Yye, "payment_pin_sync_controller_fragment_tag");
            A09.A06();
        }
        c72269Yye.A03 = interfaceC80382c32;
    }

    public static void A05(C72282Yyt c72282Yyt) {
        Intent intent = c72282Yyt.A06.A01;
        if (intent != null) {
            intent.setFlags(67108864);
            AbstractC12860nY.A0A(c72282Yyt.getContext(), intent);
            return;
        }
        Intent A08 = C4NB.A08();
        A08.putExtra("user_back_press", true);
        C75782aaK c75782aaK = c72282Yyt.A08;
        if (c75782aaK != null) {
            c75782aaK.A00(0, A08);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:9:0x0081  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void A06(C72282Yyt c72282Yyt) {
        C13X c13x;
        ZsT zsT = c72282Yyt.A06.A06;
        C75754aWm c75754aWm = c72282Yyt.A0G;
        FbUserSession fbUserSession = c72282Yyt.A04;
        fbUserSession.getClass();
        switch (zsT) {
            case NUX:
                c13x = c75754aWm.A06;
                AbstractC74877aHo abstractC74877aHo = (AbstractC74877aHo) c13x.DrS();
                c72282Yyt.A07 = abstractC74877aHo;
                PaymentPinParams paymentPinParams = c72282Yyt.A06;
                abstractC74877aHo.A06(paymentPinParams.A09, paymentPinParams.A0A);
                if (c72282Yyt.A02 == null) {
                    c72282Yyt.A02 = AnonymousClass001.A06();
                }
                c72282Yyt.A03();
                c72282Yyt.A02();
                c72282Yyt.A0A.A0R(new C72130Yvy(c72282Yyt.getChildFragmentManager(), c72282Yyt));
                c72282Yyt.A04(c72282Yyt.A07.A02(c72282Yyt));
                return;
            case CREATE:
                c13x = c75754aWm.A01;
                AbstractC74877aHo abstractC74877aHo2 = (AbstractC74877aHo) c13x.DrS();
                c72282Yyt.A07 = abstractC74877aHo2;
                PaymentPinParams paymentPinParams2 = c72282Yyt.A06;
                abstractC74877aHo2.A06(paymentPinParams2.A09, paymentPinParams2.A0A);
                if (c72282Yyt.A02 == null) {
                }
                c72282Yyt.A03();
                c72282Yyt.A02();
                c72282Yyt.A0A.A0R(new C72130Yvy(c72282Yyt.getChildFragmentManager(), c72282Yyt));
                c72282Yyt.A04(c72282Yyt.A07.A02(c72282Yyt));
                return;
            case VERIFY:
                c13x = c75754aWm.A0C;
                AbstractC74877aHo abstractC74877aHo22 = (AbstractC74877aHo) c13x.DrS();
                c72282Yyt.A07 = abstractC74877aHo22;
                PaymentPinParams paymentPinParams22 = c72282Yyt.A06;
                abstractC74877aHo22.A06(paymentPinParams22.A09, paymentPinParams22.A0A);
                if (c72282Yyt.A02 == null) {
                }
                c72282Yyt.A03();
                c72282Yyt.A02();
                c72282Yyt.A0A.A0R(new C72130Yvy(c72282Yyt.getChildFragmentManager(), c72282Yyt));
                c72282Yyt.A04(c72282Yyt.A07.A02(c72282Yyt));
                return;
            case CHANGE:
                c13x = c75754aWm.A00;
                AbstractC74877aHo abstractC74877aHo222 = (AbstractC74877aHo) c13x.DrS();
                c72282Yyt.A07 = abstractC74877aHo222;
                PaymentPinParams paymentPinParams222 = c72282Yyt.A06;
                abstractC74877aHo222.A06(paymentPinParams222.A09, paymentPinParams222.A0A);
                if (c72282Yyt.A02 == null) {
                }
                c72282Yyt.A03();
                c72282Yyt.A02();
                c72282Yyt.A0A.A0R(new C72130Yvy(c72282Yyt.getChildFragmentManager(), c72282Yyt));
                c72282Yyt.A04(c72282Yyt.A07.A02(c72282Yyt));
                return;
            case DELETE:
                c75754aWm.A07.DrS();
                c13x = C76475apd.A01(fbUserSession) ? c75754aWm.A04 : c75754aWm.A02;
                AbstractC74877aHo abstractC74877aHo2222 = (AbstractC74877aHo) c13x.DrS();
                c72282Yyt.A07 = abstractC74877aHo2222;
                PaymentPinParams paymentPinParams2222 = c72282Yyt.A06;
                abstractC74877aHo2222.A06(paymentPinParams2222.A09, paymentPinParams2222.A0A);
                if (c72282Yyt.A02 == null) {
                }
                c72282Yyt.A03();
                c72282Yyt.A02();
                c72282Yyt.A0A.A0R(new C72130Yvy(c72282Yyt.getChildFragmentManager(), c72282Yyt));
                c72282Yyt.A04(c72282Yyt.A07.A02(c72282Yyt));
                return;
            case DELETE_WITH_PASSWORD:
                c75754aWm.A07.DrS();
                c13x = C76475apd.A01(fbUserSession) ? c75754aWm.A08 : c75754aWm.A03;
                AbstractC74877aHo abstractC74877aHo22222 = (AbstractC74877aHo) c13x.DrS();
                c72282Yyt.A07 = abstractC74877aHo22222;
                PaymentPinParams paymentPinParams22222 = c72282Yyt.A06;
                abstractC74877aHo22222.A06(paymentPinParams22222.A09, paymentPinParams22222.A0A);
                if (c72282Yyt.A02 == null) {
                }
                c72282Yyt.A03();
                c72282Yyt.A02();
                c72282Yyt.A0A.A0R(new C72130Yvy(c72282Yyt.getChildFragmentManager(), c72282Yyt));
                c72282Yyt.A04(c72282Yyt.A07.A02(c72282Yyt));
                return;
            case RESET:
                c75754aWm.A07.DrS();
                if (C76475apd.A00(fbUserSession)) {
                    c13x = c75754aWm.A0A;
                    AbstractC74877aHo abstractC74877aHo222222 = (AbstractC74877aHo) c13x.DrS();
                    c72282Yyt.A07 = abstractC74877aHo222222;
                    PaymentPinParams paymentPinParams222222 = c72282Yyt.A06;
                    abstractC74877aHo222222.A06(paymentPinParams222222.A09, paymentPinParams222222.A0A);
                    if (c72282Yyt.A02 == null) {
                    }
                    c72282Yyt.A03();
                    c72282Yyt.A02();
                    c72282Yyt.A0A.A0R(new C72130Yvy(c72282Yyt.getChildFragmentManager(), c72282Yyt));
                    c72282Yyt.A04(c72282Yyt.A07.A02(c72282Yyt));
                    return;
                }
                c13x = c75754aWm.A09;
                AbstractC74877aHo abstractC74877aHo2222222 = (AbstractC74877aHo) c13x.DrS();
                c72282Yyt.A07 = abstractC74877aHo2222222;
                PaymentPinParams paymentPinParams2222222 = c72282Yyt.A06;
                abstractC74877aHo2222222.A06(paymentPinParams2222222.A09, paymentPinParams2222222.A0A);
                if (c72282Yyt.A02 == null) {
                }
                c72282Yyt.A03();
                c72282Yyt.A02();
                c72282Yyt.A0A.A0R(new C72130Yvy(c72282Yyt.getChildFragmentManager(), c72282Yyt));
                c72282Yyt.A04(c72282Yyt.A07.A02(c72282Yyt));
                return;
            case FORGOT:
                c75754aWm.A07.DrS();
                if (C76475apd.A00(fbUserSession)) {
                    c13x = c75754aWm.A05;
                    AbstractC74877aHo abstractC74877aHo22222222 = (AbstractC74877aHo) c13x.DrS();
                    c72282Yyt.A07 = abstractC74877aHo22222222;
                    PaymentPinParams paymentPinParams22222222 = c72282Yyt.A06;
                    abstractC74877aHo22222222.A06(paymentPinParams22222222.A09, paymentPinParams22222222.A0A);
                    if (c72282Yyt.A02 == null) {
                    }
                    c72282Yyt.A03();
                    c72282Yyt.A02();
                    c72282Yyt.A0A.A0R(new C72130Yvy(c72282Yyt.getChildFragmentManager(), c72282Yyt));
                    c72282Yyt.A04(c72282Yyt.A07.A02(c72282Yyt));
                    return;
                }
                c13x = c75754aWm.A09;
                AbstractC74877aHo abstractC74877aHo222222222 = (AbstractC74877aHo) c13x.DrS();
                c72282Yyt.A07 = abstractC74877aHo222222222;
                PaymentPinParams paymentPinParams222222222 = c72282Yyt.A06;
                abstractC74877aHo222222222.A06(paymentPinParams222222222.A09, paymentPinParams222222222.A0A);
                if (c72282Yyt.A02 == null) {
                }
                c72282Yyt.A03();
                c72282Yyt.A02();
                c72282Yyt.A0A.A0R(new C72130Yvy(c72282Yyt.getChildFragmentManager(), c72282Yyt));
                c72282Yyt.A04(c72282Yyt.A07.A02(c72282Yyt));
                return;
            case VERIFY_ENABLED_PIN:
                c13x = c75754aWm.A0B;
                AbstractC74877aHo abstractC74877aHo2222222222 = (AbstractC74877aHo) c13x.DrS();
                c72282Yyt.A07 = abstractC74877aHo2222222222;
                PaymentPinParams paymentPinParams2222222222 = c72282Yyt.A06;
                abstractC74877aHo2222222222.A06(paymentPinParams2222222222.A09, paymentPinParams2222222222.A0A);
                if (c72282Yyt.A02 == null) {
                }
                c72282Yyt.A03();
                c72282Yyt.A02();
                c72282Yyt.A0A.A0R(new C72130Yvy(c72282Yyt.getChildFragmentManager(), c72282Yyt));
                c72282Yyt.A04(c72282Yyt.A07.A02(c72282Yyt));
                return;
            default:
                throw AbstractC213519w.A0x(AnonymousClass002.A0P("No PinActionController for ", zsT));
        }
    }

    public static void A07(C72282Yyt c72282Yyt) {
        PaymentPinParams paymentPinParams = c72282Yyt.A06;
        ZsT zsT = paymentPinParams.A06;
        new PaymentsDecoratorParams(PaymentsDecoratorAnimation.A01);
        PaymentsDecoratorParams paymentsDecoratorParams = paymentPinParams.A08;
        PaymentPin paymentPin = paymentPinParams.A05;
        Intent intent = paymentPinParams.A01;
        String str = paymentPinParams.A0E;
        boolean z = paymentPinParams.A0G;
        boolean z2 = paymentPinParams.A0F;
        float f = paymentPinParams.A00;
        Bundle bundle = paymentPinParams.A02;
        String str2 = paymentPinParams.A0D;
        ZsT zsT2 = paymentPinParams.A07;
        String str3 = paymentPinParams.A0C;
        Bundle bundle2 = paymentPinParams.A03;
        String str4 = paymentPinParams.A0B;
        PaymentPinParams paymentPinParams2 = c72282Yyt.A06;
        c72282Yyt.A06 = new PaymentPinParams(intent, bundle, bundle2, c72282Yyt.A05, paymentPin, zsT, zsT2, paymentsDecoratorParams, paymentPinParams2.A09, paymentPinParams2.A0A, str4, str3, str2, str, f, z2, z);
    }

    @Override // X.C65062Vm2
    public void A1l(Bundle bundle) {
        this.A04 = AbstractC23098Bag.A08(this);
        this.A01 = AbstractC02380Cd.A05(requireContext(), 2130971190, 2132869911);
        this.A0D = new C76499aqA();
    }

    public long A1q() {
        this.A06.A05.getClass();
        Optional A00 = this.A06.A05.A00();
        if (A00.isPresent()) {
            return AnonymousClass001.A04(A00.get());
        }
        AbstractC213519w.A0I(this.A0H).GdD(__redex_internal_original_name, "Illegal state where the PIN is expected to be present but is found to be missing");
        A1u(0, null);
        return 0L;
    }

    public void A1r() {
        CustomViewPager customViewPager = this.A0A;
        customViewPager.A0Q(customViewPager.A0I() + 1, true);
    }

    public void A1s() {
        this.A0E.A04(PaymentsFlowStep.A0L, this.A06.A09, "payflows_click");
        PaymentPinParams A01 = A01(ZsT.FORGOT);
        C75782aaK c75782aaK = this.A08;
        if (c75782aaK != null) {
            PaymentPinV2Activity.A1K(A01, c75782aaK.A00, "payment_reset_pin_fragment");
        }
    }

    public void A1t() {
        this.A0E.A04(PaymentsFlowStep.A0Q, this.A06.A09, AbstractC166098Op.A00(744));
        PaymentPinParams A01 = A01(ZsT.RESET);
        C75782aaK c75782aaK = this.A08;
        if (c75782aaK != null) {
            PaymentPinV2Activity.A1K(A01, c75782aaK.A00, "delete_with_password_fragment");
        }
        FragmentActivity activity = getActivity();
        if (activity instanceof PaymentPinV2Activity) {
            ((PaymentPinV2Activity) activity).A02 = true;
        }
    }

    public void A1u(int i, String str) {
        Intent intent;
        Intent intent2 = this.A06.A01;
        if (intent2 != null) {
            intent2.setFlags(67108864);
            AbstractC12860nY.A0A(getContext(), intent2);
            return;
        }
        if (str != null) {
            intent = C4NB.A08();
            ZsT zsT = this.A06.A06;
            intent.putExtra("user_exit_flow_pin_action", zsT != null ? zsT.name() : null);
            intent.putExtra("user_entered_pin", str);
            intent.putExtra("EXTRA_AUTH_FLOW_TYPE", this.A06.A0B);
        } else {
            intent = null;
        }
        C75782aaK c75782aaK = this.A08;
        if (c75782aaK != null) {
            c75782aaK.A00(i, intent);
        }
    }

    public void A1v(ServiceException serviceException, C72276Yym c72276Yym, boolean z) {
        C76499aqA c76499aqA;
        FbUserSession fbUserSession;
        Context context;
        AbstractC411829j A0g;
        PaymentsLoggingSessionData paymentsLoggingSessionData = this.A06.A09;
        if (paymentsLoggingSessionData != null) {
            C68737Xap c68737Xap = this.A0E;
            c68737Xap.A07(paymentsLoggingSessionData, serviceException.toString(), TraceFieldType.ErrorCode);
            c68737Xap.A04(PaymentsFlowStep.A0J, this.A06.A09, "payflows_fail");
        }
        c72276Yym.A1q();
        c72276Yym.A1r();
        AnonymousClass289 anonymousClass289 = serviceException.errorCode;
        if (z) {
            if (anonymousClass289 == AnonymousClass289.API_ERROR) {
                ApiErrorResult apiErrorResult = (ApiErrorResult) serviceException.result.A09();
                if (apiErrorResult == null || apiErrorResult.A00() != 10073) {
                    return;
                }
                String A01 = apiErrorResult.A01();
                int i = 6;
                C62813Fb c62813Fb = c72276Yym.A0K;
                if (c62813Fb != null) {
                    try {
                        AbstractC411829j A0H = c62813Fb.A0H(A01);
                        if (A0H != null && (A0g = A0H.A0g("remain_attempts_count")) != null) {
                            i = A0g.A05();
                        }
                    } catch (IOException e) {
                        C15700sj.A0H(C72276Yym.__redex_internal_original_name, "Exception when parsing message", e);
                    }
                }
                C72276Yym.A05(c72276Yym, i);
                return;
            }
            fbUserSession = c72276Yym.A0A;
            fbUserSession.getClass();
            context = c72276Yym.getContext();
        } else {
            if (anonymousClass289 != AnonymousClass289.CONNECTION_FAILURE) {
                OperationResult operationResult = serviceException.result;
                boolean A10 = AnonymousClass002.A10(operationResult);
                Throwable th = operationResult.errorThrowable;
                if (th == null || (!A10 || !true) || (c76499aqA = this.A0D) == null) {
                    return;
                }
                PaymentPinParams paymentPinParams = this.A06;
                c76499aqA.A03(paymentPinParams.A09, paymentPinParams.A0A, th).A1p(KDB.A0D(this), "payment_pin_v2_fragment_error_dialog", true);
                return;
            }
            fbUserSession = this.A04;
            fbUserSession.getClass();
            context = this.A01;
        }
        C68952Xf1.A08(fbUserSession, serviceException, context);
    }

    public void A1w(String str) {
        Intent intent;
        Intent intent2 = this.A06.A01;
        if (intent2 != null) {
            intent2.setFlags(67108864);
            AbstractC12860nY.A0A(getContext(), intent2);
            return;
        }
        if (str != null) {
            intent = C4NB.A08();
            ZsT zsT = this.A06.A06;
            intent.putExtra("user_exit_flow_pin_action", zsT != null ? zsT.name() : null);
            intent.putExtra("user_fingerprint_nonce", str);
        } else {
            intent = null;
        }
        C75782aaK c75782aaK = this.A08;
        if (c75782aaK != null) {
            c75782aaK.A00(-1, intent);
        }
    }

    @Override // X.InterfaceC71060Yc6
    public boolean Evl() {
        InterfaceC80776cAb interfaceC80776cAb = this.A0B;
        if (interfaceC80776cAb != null && interfaceC80776cAb.Evl()) {
            return true;
        }
        A05(this);
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onAttachFragment(Fragment fragment) {
        Object obj;
        int i;
        InterfaceC80651c7c c77367bCG;
        int i2;
        super.onAttachFragment(fragment);
        if (fragment instanceof C72276Yym) {
            this.A0C = (C72276Yym) fragment;
            A03();
            return;
        }
        if (fragment instanceof InterfaceC80776cAb) {
            this.A0B = (InterfaceC80776cAb) fragment;
            A02();
            return;
        }
        if (fragment instanceof C72271Yyg) {
            C72271Yyg c72271Yyg = (C72271Yyg) fragment;
            this.A09 = c72271Yyg;
            if (c72271Yyg == null || (obj = this.A07) == null) {
                return;
            }
            if (obj instanceof C72670ZEi) {
                i2 = 3;
            } else {
                if (!(obj instanceof C72668ZEg)) {
                    if (!(obj instanceof C72674ZEm)) {
                        if (obj instanceof C72667ZEf) {
                            i = 5;
                        } else if (obj instanceof C72664ZEc) {
                            obj = ((C72664ZEc) obj).A02.DrS();
                        } else if (obj instanceof C72672ZEk) {
                            i = 4;
                        } else if (obj instanceof C72673ZEl) {
                            i = 3;
                        } else if (obj instanceof C72666ZEe) {
                            i2 = 1;
                        } else if (obj instanceof C72665ZEd) {
                            i = 2;
                        } else if (obj instanceof C72669ZEh) {
                            i2 = 0;
                        } else {
                            i = obj instanceof C72675ZEn ? 1 : 0;
                        }
                        c77367bCG = new C77367bCG(obj, i);
                        C72271Yyg c72271Yyg2 = this.A09;
                        c72271Yyg2.A01 = c77367bCG;
                        C72271Yyg.A02(c72271Yyg2);
                    }
                    i = 6;
                    c77367bCG = new C77367bCG(obj, i);
                    C72271Yyg c72271Yyg22 = this.A09;
                    c72271Yyg22.A01 = c77367bCG;
                    C72271Yyg.A02(c72271Yyg22);
                }
                i2 = 2;
            }
            c77367bCG = new C77368bCH(obj, this, i2);
            C72271Yyg c72271Yyg222 = this.A09;
            c72271Yyg222.A01 = c77367bCG;
            C72271Yyg.A02(c72271Yyg222);
        }
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(1739012416);
        View A0U = AbstractC65048Vlm.A0U(layoutInflater.cloneInContext(this.A01), viewGroup, 2132804833);
        C07F.A08(-790654787, A02);
        return A0U;
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroy() {
        int A02 = C07F.A02(1072396782);
        AbstractC74877aHo abstractC74877aHo = this.A07;
        if (abstractC74877aHo != null) {
            abstractC74877aHo.A05();
        }
        super.onDestroy();
        C07F.A08(-97306596, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroyView() {
        int A02 = C07F.A02(-526816354);
        C75715aW3 c75715aW3 = (C75715aW3) this.A0F.DrS();
        c75715aW3.A01 = null;
        ListenableFuture listenableFuture = c75715aW3.A02;
        if (listenableFuture != null) {
            listenableFuture.cancel(true);
        }
        super.onDestroyView();
        C07F.A08(-1162495900, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onPause() {
        int A02 = C07F.A02(1151836515);
        super.onPause();
        A04(null);
        C07F.A08(1383383934, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onResume() {
        int A02 = C07F.A02(995740973);
        super.onResume();
        AbstractC74877aHo abstractC74877aHo = this.A07;
        if (abstractC74877aHo != null) {
            A04(abstractC74877aHo.A02(this));
        }
        C07F.A08(1914837699, A02);
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onSaveInstanceState(Bundle bundle) {
        bundle.putParcelable("payment_pin_params", this.A06);
        bundle.putInt("page_index", this.A00);
        bundle.putBundle("values_storage", this.A02);
        super.onSaveInstanceState(bundle);
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        Bundle A06;
        FbpayPin fbpayPin;
        super.onViewCreated(view, bundle);
        if (bundle != null) {
            this.A06 = (PaymentPinParams) bundle.getParcelable("payment_pin_params");
            this.A00 = bundle.getInt("page_index");
            A06 = bundle.getBundle("values_storage");
        } else {
            this.A06 = (PaymentPinParams) requireArguments().getParcelable("payment_pin_params");
            A06 = AnonymousClass001.A06();
        }
        this.A02 = A06;
        this.A03 = (ProgressBar) A1k(2131431204);
        CustomViewPager customViewPager = (CustomViewPager) A1k(2131430970);
        this.A0A = customViewPager;
        customViewPager.A02 = false;
        customViewPager.A0S(new C82400ccl(this, 2));
        PaymentPinParams paymentPinParams = this.A06;
        if (paymentPinParams != null && (fbpayPin = paymentPinParams.A04) != null) {
            this.A05 = fbpayPin;
            A07(this);
            A06(this);
            return;
        }
        C13X c13x = this.A0F;
        C75715aW3 c75715aW3 = (C75715aW3) c13x.DrS();
        c75715aW3.A01 = new C75498aSP(this);
        c75715aW3.A00 = this;
        C75715aW3 c75715aW32 = (C75715aW3) c13x.DrS();
        Context requireContext = requireContext();
        FbUserSession fbUserSession = this.A04;
        fbUserSession.getClass();
        PaymentPinParams paymentPinParams2 = this.A06;
        C45022Tc A03 = ((C76520aqa) KD9.A0C(requireContext, 213137).DrS()).A03(fbUserSession);
        ((C76638atq) c75715aW32.A03.DrS()).A04(PaymentsFlowStep.A0N, paymentPinParams2.A09, paymentPinParams2.A0A);
        C75498aSP c75498aSP = c75715aW32.A01;
        if (c75498aSP != null) {
            c75498aSP.A00.A03.setVisibility(0);
        }
        Z0B z0b = new Z0B(paymentPinParams2, c75715aW32, 1);
        C13X c13x2 = c75715aW32.A04;
        C5NA.A1M(c13x2, z0b, A03);
        c75715aW32.A02 = A03;
        C1GT.A03(A03).addListener(new RunnableC79091bfy(c75715aW32), AbstractC213519w.A17(c13x2));
    }
}
