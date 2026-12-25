package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.browserextensions.ipc.messengerplatform.GetContextJSBridgeCall;
import com.facebook.businessextension.jscalls.BusinessExtensionJSBridgeCall;
import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.graphql.query.GraphQlQueryParamSet;

/* renamed from: X.Flg, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C29952Flg implements InterfaceC31962Gla {
    public final C13Y A00 = C57762wR.A00(262509);

    @Override // X.InterfaceC31962Gla
    public String CHG() {
        return "getContext";
    }

    @Override // X.InterfaceC31962Gla
    public /* bridge */ /* synthetic */ void EB4(FbUserSession fbUserSession, BusinessExtensionJSBridgeCall businessExtensionJSBridgeCall, EKR ekr) {
        GetContextJSBridgeCall getContextJSBridgeCall = (GetContextJSBridgeCall) businessExtensionJSBridgeCall;
        String A0l = AbstractC27626Dw6.A0l(getContextJSBridgeCall, fbUserSession);
        Object A01 = getContextJSBridgeCall.A01("JS_BRIDGE_PAGE_ID");
        String obj = AbstractC003101y.A04(getContextJSBridgeCall.A06).toString();
        Object A02 = getContextJSBridgeCall.A02("appID");
        AbstractC213619x.A1O(this.A00);
        C29047EiG c29047EiG = new C29047EiG(fbUserSession, getContextJSBridgeCall);
        if (A02 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        if (obj == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        if (A01 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        C009504z A0H = C5N9.A0H(GraphQlCallInput.A02, A02, "app_id");
        C009504z.A01(A0H, obj, "extension_uri");
        C009504z.A01(A0H, A01, "page_id");
        GraphQlQueryParamSet A0K = C5NA.A0K(A0H, A0l, "thread_id");
        GraphQlQueryParamSet.A00(A0H, A0K, "input");
        PVK A0T = C5NB.A0T(fbUserSession);
        C1M5 A0K2 = C5N9.A0K(A0K, new C1KF(E8O.class, "PlatformGetContextMutation", null, "input", "fbandroid", C63891VJb.A00, -282405621, 384, 3701414386L, 3701414386L, false));
        C1F2 c1f2 = C1F2.A01;
        C1GT.A0I(new E7R(c29047EiG, 3), C36P.A01(A0T, A0K2, c1f2), c1f2);
    }
}
