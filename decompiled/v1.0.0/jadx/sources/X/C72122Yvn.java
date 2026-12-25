package X;

import android.app.Dialog;
import android.content.Context;
import android.os.Bundle;
import android.text.TextUtils;
import android.util.Base64;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import androidx.lifecycle.ViewModelProvider;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import com.facebookpay.logging.LoggingContext;
import com.oculus.settings.SettingsSyncData;
import redex.C$StoreFenceHelper;

/* renamed from: X.Yvn, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C72122Yvn extends C0B9 implements InterfaceC80713c8h, InterfaceC80620c76 {
    public static final String __redex_internal_original_name = "AuthContainerFragment";
    public View A00;
    public InterfaceC80683c8B A01;
    public InterfaceC80621c77 A02;
    public C72141YwA A03;
    public InterfaceC80713c8h A04;

    @Override // X.C0B9
    public Dialog A1a(Bundle bundle) {
        Dialog A1a = super.A1a(bundle);
        A1a.setOnKeyListener(new DialogInterfaceOnKeyListenerC69043Xgj(this, 5));
        return A1a;
    }

    @Override // X.InterfaceC80620c76
    public void Axf(Bundle bundle, C8ZN c8zn, Throwable th) {
        InterfaceC80683c8B interfaceC80683c8B = this.A01;
        if (interfaceC80683c8B != null) {
            if (th == null) {
                C74432aAC c74432aAC = new C74432aAC();
                if (bundle == null) {
                    bundle = Bundle.EMPTY;
                }
                c74432aAC.A00 = bundle;
                c74432aAC.A01 = c8zn;
                c74432aAC.A02 = null;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                interfaceC80683c8B.EvN(c74432aAC);
            } else {
                interfaceC80683c8B.EvM(th);
            }
        }
        A1Z();
    }

    @Override // X.InterfaceC80713c8h
    public C8ZN CJA() {
        return this.A04.CJA();
    }

    @Override // X.InterfaceC80713c8h
    public void FCZ(Bundle bundle, C8ZN c8zn) {
        this.A04.FCZ(bundle, c8zn);
    }

    @Override // X.InterfaceC80713c8h
    public void FCa(Throwable th) {
        this.A04.FCa(th);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C0B9, androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        C78885bcI c78885bcI;
        String str;
        String A00;
        int A02 = C07F.A02(799118727);
        super.onCreate(bundle);
        A1O(2, 2132869400);
        ViewModelProvider A002 = C75943adL.A00(this);
        this.A03 = (C72141YwA) A002.get(C72141YwA.class);
        C72150YwJ c72150YwJ = (C72150YwJ) A002.get(C72150YwJ.class);
        Context requireContext = requireContext();
        String A0d = AbstractC71803Yog.A0d(requireArguments(), "AUTH_METHOD_TYPE");
        C72141YwA c72141YwA = this.A03;
        Bundle requireArguments = requireArguments();
        C65054Vlt.A14(c72150YwJ);
        C65054Vlt.A0w(c72141YwA);
        if ("PIN".equalsIgnoreCase(A0d) || "BIO_OR_PIN".equalsIgnoreCase(A0d)) {
            C78885bcI c78885bcI2 = new C78885bcI();
            c78885bcI2.A00 = requireContext;
            c78885bcI2.A03 = c72141YwA;
            c78885bcI2.A02 = c72150YwJ;
            Bundle bundle2 = new Bundle(requireArguments);
            c78885bcI2.A01 = bundle2;
            if (!C78885bcI.A05.contains(AbstractC76541ar8.A00(bundle2, 1))) {
                C76684av3.A04(c72141YwA.A03.A01(), new C76820b2u(c78885bcI2, 43));
                c78885bcI = c78885bcI2;
            } else {
                bundle2.putBoolean("AUTH_FLOW_UTIL_PIN_FORGOT_VISIBLE", false);
                C74289a7r c74289a7r = new C74289a7r();
                c74289a7r.A00 = "ACTIVE";
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C78885bcI.A01(c78885bcI2, c74289a7r);
                c78885bcI = c78885bcI2;
            }
        } else if ("CSC".equalsIgnoreCase(A0d) || "PAYPAL_ACCESS_TOKEN".equalsIgnoreCase(A0d)) {
            C78884bcH c78884bcH = new C78884bcH();
            c78884bcH.A01 = c72141YwA;
            c78884bcH.A00 = requireArguments;
            if (!"PAYPAL_ACCESS_TOKEN".equalsIgnoreCase(AbstractC71803Yog.A0d(requireArguments, "AUTH_METHOD_TYPE"))) {
                str = AbstractC71805Yoi.A1N(requireArguments, "CSC") ? "VERIFY_CVV" : "VERIFY_PAYPAL";
                C76214ajH.A00(c78884bcH.A01.A00, new C1GI("PIN_RESET_BY_CVV_PAYPAL", new Bundle(c78884bcH.A00)));
                c78885bcI = c78884bcH;
            }
            AbstractC76541ar8.A03(str, requireArguments);
            C76214ajH.A00(c78884bcH.A01.A00, new C1GI("PIN_RESET_BY_CVV_PAYPAL", new Bundle(c78884bcH.A00)));
            c78885bcI = c78884bcH;
        } else {
            if (!"THREE_DS".equalsIgnoreCase(A0d)) {
                throw C0PJ.A06("Not yet Impl! : ", A0d);
            }
            C78883bcG c78883bcG = new C78883bcG();
            c78883bcG.A00 = c72141YwA;
            LoggingContext loggingContext = (LoggingContext) requireArguments.getParcelable("logging_context");
            if (loggingContext != null) {
                A00 = loggingContext.A02;
            } else {
                A00 = AbstractC76425ao7.A00(requireArguments).A00();
                A00.getClass();
            }
            LoggingContext loggingContext2 = (LoggingContext) requireArguments.getParcelable("logging_context");
            String valueOf = loggingContext2 != null ? String.valueOf(loggingContext2.A00) : AbstractC76425ao7.A00(requireArguments).A02;
            String str2 = C1D5.A00(C5Z7.A00().A01).mUserId;
            C65054Vlt.A0r(str2);
            C5Z7.A00();
            String A0d2 = AbstractC71803Yog.A0d(requireArguments, "THREE_DS_URL");
            String A0d3 = AbstractC71803Yog.A0d(requireArguments, "NONCE");
            String A19 = C0PJ.A19("{'user_id':'", str2, "','universe':'", "facebook", "'}");
            StringBuilder A0y = AnonymousClass001.A0y("nonce=", A0d3);
            A0y.append("&return_method=app_url&app_url=");
            A0y.append(Base64.encodeToString("https://www.ecpthreeds.com".getBytes(), 2).replaceAll(InbandTelemetryBweEstimate.KEY_VALUE_SEPARATOR, ""));
            A0y.append("&session_id=");
            A0y.append(A00);
            A0y.append("&payment_type=ecp&context=");
            A0y.append(Base64.encodeToString(A19.getBytes(), 2).replaceAll(InbandTelemetryBweEstimate.KEY_VALUE_SEPARATOR, ""));
            if (!TextUtils.isEmpty(valueOf)) {
                A0y.append("&product_id=");
                A0y.append(valueOf);
            }
            String obj = A0y.toString();
            if (!TextUtils.isEmpty(obj)) {
                A0d2 = C0PJ.A0q(A0d2, "?", obj);
            }
            requireArguments.putString(AbstractC27616Dvw.A00(SettingsSyncData.CLOUD_OTA_FACTORY_RESET_AFTER_CHECK_FIELD_NUMBER), A0d2);
            requireArguments.putStringArray(AbstractC65047Vll.A00(462), new String[]{"https://www.ecpthreeds.com"});
            C76214ajH.A00(c72141YwA.A00, new C1GI("AUTH_THREE_DS", new Bundle(requireArguments)));
            c78885bcI = c78883bcG;
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A04 = c78885bcI;
        C76820b2u.A02(this, this.A03.A02, new C76820b2u(this, 44), 33);
        C76820b2u.A02(this, this.A03.A01, new C76820b2u(this, 45), 33);
        C76820b2u.A02(this, c72150YwJ.A04, new C76820b2u(this, 46), 33);
        C07F.A08(-97663744, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(-1028818612);
        View A0U = AbstractC65048Vlm.A0U(layoutInflater, viewGroup, 2132803719);
        C07F.A08(1206673156, A02);
        return A0U;
    }

    @Override // androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        Window window;
        Dialog A1L = A1L();
        if (A1L != null && (window = A1L.getWindow()) != null) {
            window.setStatusBarColor(0);
        }
        View requireViewById = view.requireViewById(2131431208);
        this.A00 = requireViewById;
        requireViewById.setVisibility(8);
        C76820b2u.A02(this, this.A03.A00, new C76820b2u(this, 47), 33);
    }
}
