package X;

import android.os.Bundle;
import android.text.TextUtils;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.MediatorLiveData;
import androidx.lifecycle.Observer;
import androidx.lifecycle.Transformations;
import com.facebookpay.logging.FBPayLoggerData;
import com.fbpay.sdk.FBPaySDKAuthManagerProvider;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.baG, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C78793baG implements InterfaceC71222Yek {
    public static final C78793baG A00 = new C78793baG();

    @Override // X.InterfaceC71222Yek
    public Object Au9(C65456Vsu c65456Vsu, C65479VtH c65479VtH) {
        int length;
        LiveData switchMap;
        boolean A1N = AbstractC213719y.A1N(0, c65479VtH, c65456Vsu);
        AbstractC65351VrC A03 = AbstractC65641Vvw.A03(c65456Vsu);
        if (!(A03 instanceof C65556VuZ)) {
            return null;
        }
        C57762wR A01 = AbstractC58782yE.A01(A03.A01, 131659);
        Fragment fragment = ((C65556VuZ) A03).A00;
        Object obj = c65479VtH.A01[0];
        C65054Vlt.A18(obj, "null cannot be cast to non-null type kotlin.String");
        String str = (String) obj;
        Object obj2 = c65479VtH.A01[A1N ? 1 : 0];
        C65054Vlt.A18(obj2, "null cannot be cast to non-null type kotlin.String");
        String str2 = (String) obj2;
        Object[] objArr = c65479VtH.A01;
        String str3 = (String) objArr[3];
        java.util.Map map = (java.util.Map) objArr[4];
        InterfaceC80464c4N A02 = c65479VtH.A02(5);
        InterfaceC80464c4N A022 = c65479VtH.A02(6);
        if (map == null) {
            map = C92366faw.A00;
        }
        C74842aH9 c74842aH9 = new C74842aH9();
        c74842aH9.A00 = str3;
        c74842aH9.A01 = str2;
        c74842aH9.A02 = str;
        c74842aH9.A03 = map;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C65054Vlt.A17(fragment, 0);
        C75943adL A002 = FBPaySDKAuthManagerProvider.A00();
        Bundle A06 = AnonymousClass001.A06();
        String str4 = c74842aH9.A00;
        if (str4 != null) {
            A06.putString("AUTH_METHOD_TYPE", str4);
        }
        String str5 = c74842aH9.A01;
        A06.putString("PAYMENT_TYPE", str5);
        XLW xlw = new XLW();
        xlw.A00(c74842aH9.A02);
        xlw.A01 = str5;
        A06.putParcelable("logger_data", new FBPayLoggerData(xlw));
        java.util.Map map2 = c74842aH9.A03;
        Object obj3 = map2.get("capabilities");
        C65054Vlt.A18(obj3, AbstractC166098Op.A00(9));
        A06.putStringArray("PTT_UTIL_CAP_NAMES", AnonymousClass001.A1b((List) obj3, 0));
        if ("PAYPAL_ACCESS_TOKEN".equals(str4)) {
            A06.putBoolean("AUTH_FLOW_UTIL_SHOULD_OPEN_PAYPAL_LOGIN_DIRECTLY", A1N);
            String A0h = AbstractC71805Yoi.A0h("secret_value", map2);
            String A0h2 = AbstractC71805Yoi.A0h("credential_id", map2);
            C65054Vlt.A0y(str4);
            Bundle bundle = new Bundle(A06);
            bundle.putString("AUTH_METHOD_TYPE", str4);
            AbstractC76541ar8.A02("CONNECT_FROM_CHECKOUT_PAYPAL_VERIFICATION", bundle);
            if (!TextUtils.isEmpty(A0h2)) {
                bundle.putString("CREDENTIAL_ID", A0h2);
            }
            if (!TextUtils.isEmpty(A0h)) {
                bundle.putString("PAYPAL_LOGIN_URL", A0h);
            }
            if (!TextUtils.isEmpty(null)) {
                bundle.putString("PAYPAL_HIDDEN_EMAIL", null);
            }
            if (!TextUtils.isEmpty(null)) {
                bundle.putString("CARD_INFO", null);
            }
            if (!TextUtils.isEmpty(null)) {
                bundle.putString("NONCE", null);
            }
            if (!TextUtils.isEmpty(null)) {
                bundle.putString("THREE_DS_URL", null);
            }
            C74287a7p c74287a7p = new C74287a7p();
            c74287a7p.A00 = bundle;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C76578arp c76578arp = new C76578arp(C76578arp.A07, fragment, null, A002.A06, A002);
            String A0g = AbstractC71805Yoi.A0g("target_operation", map2);
            Object obj4 = map2.get("ptt_payload");
            if (obj4 == null) {
                obj4 = C92366faw.A00;
            }
            switchMap = c76578arp.A02(c74287a7p, obj4, A0g);
        } else {
            AbstractC76541ar8.A02("VERIFY_PIN_TO_PAY", A06);
            AbstractC76541ar8.A03("VERIFY_PIN", A06);
            MediatorLiveData mediatorLiveData = new MediatorLiveData();
            if ("PIN".equals(str4)) {
                C72151YwK c72151YwK = (C72151YwK) A002.A01().create(C72151YwK.class);
                mediatorLiveData.addSource(c72151YwK.A03, new C76820b2u(mediatorLiveData, 39));
                mediatorLiveData.addSource(c72151YwK.A04, new C76820b2u(mediatorLiveData, 40));
                c72151YwK.A02(A06, null);
                c72151YwK.A03(AbstractC71805Yoi.A0g("secret_value", map2));
            } else if ("CSC".equals(str4)) {
                C72148YwH c72148YwH = (C72148YwH) A002.A01().create(C72148YwH.class);
                mediatorLiveData.addSource(c72148YwH.A03, new C76820b2u(mediatorLiveData, 41));
                mediatorLiveData.addSource(c72148YwH.A04, new C76820b2u(mediatorLiveData, 42));
                A06.putString("CREDENTIAL_ID", AbstractC71805Yoi.A0g("credential_id", map2));
                c72148YwH.A02(A06);
                c72148YwH.A09 = AbstractC71805Yoi.A0g("secret_value", map2);
                c72148YwH.A04.postValue(null);
                String str6 = c72148YwH.A09;
                if (str6 != null && (length = str6.length()) != 0 && length == c72148YwH.A01()) {
                    C72148YwH.A00(c72148YwH);
                }
            } else {
                mediatorLiveData.setValue(C76684av3.A02(null));
            }
            switchMap = Transformations.switchMap(mediatorLiveData, new C80164byz(A06, c74842aH9, 5));
        }
        switchMap.observe(fragment, new C76819b2t(switchMap, (Observer) new C76815b2p(0, A02, A022, A01, c65456Vsu), 24));
        return null;
    }
}
