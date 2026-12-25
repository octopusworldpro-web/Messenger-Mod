package X;

import android.os.Bundle;
import android.text.TextUtils;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.viewercontext.ViewerContext;
import com.facebook.graphql.calls.GraphQlCallInput;
import com.google.common.util.concurrent.ListenableFuture;

/* renamed from: X.aqa, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76520aqa {
    public ViewerContext A00;
    public InterfaceC12850nX A01;
    public C13X A02;
    public C13X A03;

    public static ListenableFuture A00(FbUserSession fbUserSession, C76520aqa c76520aqa, String str, String str2, String str3) {
        WMI wmi = new WMI(str2, str3, 57);
        wmi.A08(AbstractC71804Yoh.A0J(str), "fbpay_pin");
        Z13 z13 = new Z13();
        return A01(z13, c76520aqa).submit(new CallableC100188iKh(2, fbUserSession, wmi, z13, c76520aqa));
    }

    public static KD7 A01(WMQ wmq, C76520aqa c76520aqa) {
        wmq.A00 = AbstractC109759lRN.A00();
        return (KD7) c76520aqa.A03.DrS();
    }

    public static void A02(GraphQlCallInput graphQlCallInput, String str, String str2, String str3) {
        graphQlCallInput.A0D(str, str2);
        if (TextUtils.isEmpty(str3)) {
            return;
        }
        graphQlCallInput.A0D("logging_id", str3);
    }

    public C45022Tc A03(FbUserSession fbUserSession) {
        C1K5 A0U = AbstractC27622Dw2.A0U(C5N9.A0M(), new C1K3(C72530Z7x.class, "FBPayFetchPINStatusQuery", null, "fbandroid", C80085bxN.A00, 131866064, 0, 567260826L, 567260826L, false), false);
        PVK A0M = C5NC.A0M(fbUserSession);
        C1F2 c1f2 = C1F2.A01;
        return AbstractRunnableC42802Ie.A03(new C78234bR2(this, 6), C36P.A01(A0M, A0U, c1f2), c1f2);
    }

    public ListenableFuture A04(Bundle bundle, FbUserSession fbUserSession, String str, String str2, String str3, String str4) {
        String string = bundle != null ? bundle.getString("fbp_experience_type", null) : null;
        String string2 = bundle != null ? bundle.getString("payment_type", "PAYMENT_SETTINGS") : "PAYMENT_SETTINGS";
        String string3 = bundle != null ? bundle.getString("AUTH_CSC", null) : null;
        String string4 = bundle != null ? bundle.getString("CREDENTIAL_ID", null) : null;
        WMI wmi = new WMI(63);
        if (!TextUtils.isEmpty(str)) {
            wmi.A08(AbstractC71804Yoh.A0J(str), "fbpay_pin");
        }
        if (!TextUtils.isEmpty(str2)) {
            wmi.A08(AbstractC71804Yoh.A0J(str2), "fbpay_new_pin");
        }
        if (!TextUtils.isEmpty(str3)) {
            wmi.A08(AbstractC71804Yoh.A0J(str3), "fbpay_password_bypass_token_proxy");
        }
        if (!TextUtils.isEmpty(string)) {
            wmi.A0D("fbpay_experience_type", string);
        }
        C65054Vlt.A13(string2);
        wmi.A0D("payment_type", string2);
        A02(wmi, "actor_id", this.A00.mUserId, str4);
        if (!TextUtils.isEmpty(string3)) {
            wmi.A08(AbstractC71804Yoh.A0J(string3), "csc");
        }
        if (!TextUtils.isEmpty(string4)) {
            wmi.A0D("cred_id", string4);
        }
        Z14 z14 = new Z14();
        return A01(z14, this).submit(new CallableC100188iKh(4, fbUserSession, wmi, z14, this));
    }

    public ListenableFuture A05(FbUserSession fbUserSession, String str, String str2, String str3) {
        WMI wmi = new WMI(1);
        wmi.A08(AbstractC71804Yoh.A0J(str), "fbpay_pin");
        wmi.A0A("payments_protected", true);
        C65054Vlt.A13(str2);
        wmi.A0D("payment_type", str2);
        A02(wmi, "actor_id", this.A00.mUserId, str3);
        Z12 z12 = new Z12();
        return A01(z12, this).submit(new CallableC100188iKh(6, wmi, z12, fbUserSession, this));
    }

    public ListenableFuture A06(FbUserSession fbUserSession, String str, String str2, String str3) {
        WMI wmi = new WMI(65);
        wmi.A08(AbstractC71804Yoh.A0J(str), "fbpay_password_bypass_token_proxy");
        A02(wmi, "payment_type", str2, str3);
        Z15 z15 = new Z15();
        return A01(z15, this).submit(new CallableC100188iKh(5, fbUserSession, wmi, z15, this));
    }

    public ListenableFuture A07(FbUserSession fbUserSession, String str, String str2, String str3) {
        WMI wmi = new WMI(65);
        wmi.A08(AbstractC71804Yoh.A0J(str), "fbpay_pin");
        A02(wmi, "payment_type", str2, str3);
        Z15 z15 = new Z15();
        return A01(z15, this).submit(new CallableC100188iKh(3, fbUserSession, wmi, z15, this));
    }
}
