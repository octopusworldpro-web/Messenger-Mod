package X;

import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.businessextension.jscalls.BusinessExtensionJSBridgeCall;
import com.google.common.base.Platform;

/* renamed from: X.FlW, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C29942FlW implements InterfaceC31962Gla {
    @Override // X.InterfaceC31962Gla
    public String CHG() {
        return "getUserID";
    }

    @Override // X.InterfaceC31962Gla
    public /* bridge */ /* synthetic */ void EB4(FbUserSession fbUserSession, BusinessExtensionJSBridgeCall businessExtensionJSBridgeCall, EKR ekr) {
        String str = (String) businessExtensionJSBridgeCall.A01("JS_BRIDGE_ASID");
        String str2 = (String) businessExtensionJSBridgeCall.A01("JS_BRIDGE_PSID");
        if (Platform.stringIsNullOrEmpty(str2)) {
            businessExtensionJSBridgeCall.A03(24005, null);
            return;
        }
        Bundle A0D = AbstractC27625Dw5.A0D(businessExtensionJSBridgeCall.BMW());
        A0D.putString("asid", str);
        A0D.putString("psid", str2);
        businessExtensionJSBridgeCall.AeW(A0D);
    }
}
