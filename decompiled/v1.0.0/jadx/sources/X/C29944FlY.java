package X;

import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.businessextension.jscalls.BusinessExtensionJSBridgeCall;
import com.google.common.base.Platform;

/* renamed from: X.FlY, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C29944FlY implements InterfaceC31962Gla {
    @Override // X.InterfaceC31962Gla
    public String CHG() {
        return "requestCredentials";
    }

    @Override // X.InterfaceC31962Gla
    public /* bridge */ /* synthetic */ void EB4(FbUserSession fbUserSession, BusinessExtensionJSBridgeCall businessExtensionJSBridgeCall, EKR ekr) {
        if (Platform.stringIsNullOrEmpty((String) businessExtensionJSBridgeCall.A01("JS_BRIDGE_PAGE_POLICY_URL"))) {
            businessExtensionJSBridgeCall.A03(24002, null);
            return;
        }
        Bundle bundle = businessExtensionJSBridgeCall.A01;
        if (bundle == null || !bundle.containsKey("JS_BRIDGE_BROWSER_DISPLAY_HEIGHT_RATIO")) {
            return;
        }
        double d = bundle.getDouble("JS_BRIDGE_BROWSER_DISPLAY_HEIGHT_RATIO");
        if (d <= 0.0d || d >= 1.0d) {
            return;
        }
        Bundle A0D = AbstractC27625Dw5.A0D(businessExtensionJSBridgeCall.BMW());
        A0D.putParcelable(AbstractC71802Yof.A00(334), null);
        businessExtensionJSBridgeCall.AeW(A0D);
    }
}
