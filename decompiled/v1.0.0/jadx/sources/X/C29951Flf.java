package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.browserextensions.ipc.messengerplatform.permission.GetGrantedPermissionsJSBridgeCall;
import com.facebook.businessextension.jscalls.BusinessExtensionJSBridgeCall;
import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.graphql.query.GraphQlQueryParamSet;

/* renamed from: X.Flf, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C29951Flf implements InterfaceC31962Gla {
    public final C13Y A00 = C57762wR.A00(115290);

    @Override // X.InterfaceC31962Gla
    public String CHG() {
        return "getGrantedPermissions";
    }

    @Override // X.InterfaceC31962Gla
    public /* bridge */ /* synthetic */ void EB4(FbUserSession fbUserSession, BusinessExtensionJSBridgeCall businessExtensionJSBridgeCall, EKR ekr) {
        GetGrantedPermissionsJSBridgeCall getGrantedPermissionsJSBridgeCall = (GetGrantedPermissionsJSBridgeCall) businessExtensionJSBridgeCall;
        String A0l = AbstractC27626Dw6.A0l(getGrantedPermissionsJSBridgeCall, fbUserSession);
        Object A01 = getGrantedPermissionsJSBridgeCall.A01("JS_BRIDGE_PAGE_ID");
        this.A00.DrS();
        C29046EiF c29046EiF = new C29046EiF(fbUserSession, getGrantedPermissionsJSBridgeCall);
        if (A01 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        if (A0l == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        C009504z A0H = C5N9.A0H(GraphQlCallInput.A02, A01, "page_id");
        GraphQlQueryParamSet A0K = C5NA.A0K(A0H, A0l, "thread_id");
        GraphQlQueryParamSet.A00(A0H, A0K, "params");
        PVK A0T = C5NB.A0T(fbUserSession);
        C1K5 A0U = AbstractC27622Dw2.A0U(A0K, new C1K3(E8N.class, "PlatformGetGrantedPermissionsQuery", null, "fbandroid", C38278Jgn.A00, -341293789, 0, 735388076L, 735388076L, false), false);
        C1F2 c1f2 = C1F2.A01;
        C1GT.A0I(new E7R(c29046EiF, 2), C36P.A01(A0T, A0U, c1f2), c1f2);
    }
}
