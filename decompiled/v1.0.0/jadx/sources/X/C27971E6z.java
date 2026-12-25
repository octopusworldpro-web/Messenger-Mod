package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.businessextension.jscalls.BusinessExtensionJSBridgeCall;
import com.facebook.smartcapture.logging.ModelLoadLogger;
import dalvik.annotation.optimization.NeverInline;
import redex.C$StoreFenceHelper;

/* renamed from: X.E6z, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C27971E6z extends EKQ implements InterfaceC31962Gla {
    public final J04 A00;

    @NeverInline
    public C27971E6z() {
        super.A00 = (EY4) C57822wX.A01(98418);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A00 = new J04();
    }

    @Override // X.InterfaceC31962Gla
    public String CHG() {
        return ModelLoadLogger.PHASE_INIT;
    }

    @Override // X.InterfaceC31962Gla
    public void EB4(FbUserSession fbUserSession, BusinessExtensionJSBridgeCall businessExtensionJSBridgeCall, EKR ekr) {
    }
}
