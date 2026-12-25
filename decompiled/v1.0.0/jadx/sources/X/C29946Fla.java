package X;

import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.businessextension.jscalls.BusinessExtensionJSBridgeCall;
import java.util.ArrayList;
import java.util.Collection;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.Fla, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C29946Fla implements InterfaceC31962Gla {
    @Override // X.InterfaceC31962Gla
    public String CHG() {
        return "getSupportedFeatures";
    }

    @Override // X.InterfaceC31962Gla
    public /* bridge */ /* synthetic */ void EB4(FbUserSession fbUserSession, BusinessExtensionJSBridgeCall businessExtensionJSBridgeCall, EKR ekr) {
        C65054Vlt.A13(businessExtensionJSBridgeCall);
        ArrayList A11 = AnonymousClass001.A11();
        A11.add("sharing_broadcast");
        A11.add("permissions");
        A11.add("context");
        A11.add("sharing_direct");
        A11.add("sharing_open_graph");
        A11.add("sharing_media_template");
        String str = (String) businessExtensionJSBridgeCall.A01("JS_BRIDGE_PAGE_POLICY_URL");
        if (str != null && str.length() != 0) {
            A11.add("payments");
        }
        Bundle A0D = AbstractC27625Dw5.A0D(businessExtensionJSBridgeCall.BMW());
        try {
            JSONArray jSONArray = new JSONArray((Collection) A11);
            JSONObject A1C = AnonymousClass001.A1C();
            A1C.put("supported_features", jSONArray);
            AbstractC27625Dw5.A19(A0D, A1C);
        } catch (JSONException e) {
            C15700sj.A0N("getSupportedFeatures", e, "Exception serializing return params!");
        }
        businessExtensionJSBridgeCall.AeW(A0D);
    }
}
