package X;

import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.browserextensions.ipc.payments.CanMakePaymentJSBridgeCall;
import com.facebook.businessextension.jscalls.BusinessExtensionJSBridgeCall;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.Flj, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C29955Flj implements InterfaceC31962Gla {
    public static final void A00(CanMakePaymentJSBridgeCall canMakePaymentJSBridgeCall) {
        Bundle A0D = AbstractC27625Dw5.A0D(canMakePaymentJSBridgeCall.BMW());
        JSONObject A1C = AnonymousClass001.A1C();
        try {
            A1C.put("canMakePayment", false);
        } catch (JSONException e) {
            C15700sj.A0N("canMakePayment", e, "Exception serializing return params!");
        }
        AbstractC27625Dw5.A19(A0D, A1C);
        canMakePaymentJSBridgeCall.AeW(A0D);
    }

    @Override // X.InterfaceC31962Gla
    public String CHG() {
        return "canMakePayment";
    }

    @Override // X.InterfaceC31962Gla
    public /* bridge */ /* synthetic */ void EB4(FbUserSession fbUserSession, BusinessExtensionJSBridgeCall businessExtensionJSBridgeCall, EKR ekr) {
        CanMakePaymentJSBridgeCall canMakePaymentJSBridgeCall = (CanMakePaymentJSBridgeCall) businessExtensionJSBridgeCall;
        boolean A1U = AbstractC213719y.A1U(canMakePaymentJSBridgeCall, fbUserSession);
        String str = (String) canMakePaymentJSBridgeCall.A01("JS_BRIDGE_PAGE_ID");
        if (str == null || str.length() == 0) {
            A00(canMakePaymentJSBridgeCall);
            return;
        }
        C29045EiE c29045EiE = new C29045EiE(fbUserSession, canMakePaymentJSBridgeCall);
        GraphQlQueryParamSet A0M = C5N9.A0M();
        A0M.A06("page_id", str);
        PVK A0T = C5NB.A0T(fbUserSession);
        C1K5 A0U = AbstractC27622Dw2.A0U(A0M, new C1K3(E85.class, "MessengerExtensionPaymentQuery", null, "fbandroid", C63890VJa.A00, -1314497607, A1U ? 1 : 0, 3394914268L, 3394914268L, A1U), A1U);
        C1F2 c1f2 = C1F2.A01;
        C1GT.A0I(new E7R(c29045EiE, A1U ? 1 : 0), C36P.A01(A0T, A0U, c1f2), c1f2);
    }
}
