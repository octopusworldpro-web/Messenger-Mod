package X;

import android.app.Application;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.browserextensions.ipc.messengerplatform.permission.AskPermissionJSBridgeCall;
import com.facebook.businessextension.jscalls.BusinessExtensionJSBridgeCall;
import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import java.util.Arrays;
import java.util.List;

/* renamed from: X.Fli, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C29954Fli implements InterfaceC31962Gla {
    public C67765Wwb A00;
    public final Application A01 = AbstractC06760Xh.A00();
    public final C13Y A04 = C57762wR.A00(115290);
    public final C13Y A05 = AbstractC23099Bah.A0A();
    public final C13Y A03 = C57742wP.A02(98529);
    public final C65081VmP A02 = (C65081VmP) AbstractC57802wV.A02(197317);

    @Override // X.InterfaceC31962Gla
    public String CHG() {
        return "askPermission";
    }

    @Override // X.InterfaceC31962Gla
    public /* bridge */ /* synthetic */ void EB4(FbUserSession fbUserSession, BusinessExtensionJSBridgeCall businessExtensionJSBridgeCall, EKR ekr) {
        AskPermissionJSBridgeCall askPermissionJSBridgeCall = (AskPermissionJSBridgeCall) businessExtensionJSBridgeCall;
        String A0l = AbstractC27626Dw6.A0l(askPermissionJSBridgeCall, fbUserSession);
        Object A01 = askPermissionJSBridgeCall.A01("JS_BRIDGE_PAGE_ID");
        String str = (String) askPermissionJSBridgeCall.A02("permission");
        AbstractC213619x.A1O(this.A04);
        List asList = Arrays.asList(str);
        C29106Ejt c29106Ejt = new C29106Ejt(fbUserSession, askPermissionJSBridgeCall, this, str);
        if (A01 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        if (A0l == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        C009504z A0H = C5N9.A0H(GraphQlCallInput.A02, A01, "page_id");
        GraphQlQueryParamSet A0K = C5NA.A0K(A0H, A0l, "thread_id");
        GraphQlQueryParamSet.A00(A0H, A0K, "params");
        A0K.A07(AbstractC213419v.A00(3510), asList);
        PVK A0T = C5NB.A0T(fbUserSession);
        C1K5 A0U = AbstractC27622Dw2.A0U(A0K, new C1K3(E8K.class, "PlatformAskPermissionsQuery", null, "fbandroid", C50672PIu.A00, -642847563, 0, 604635754L, 604635754L, false), false);
        C1F2 c1f2 = C1F2.A01;
        C1GT.A0I(new E7R(c29106Ejt, 1), C36P.A01(A0T, A0U, c1f2), c1f2);
    }
}
