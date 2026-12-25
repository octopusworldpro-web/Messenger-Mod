package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* renamed from: X.9Gl, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9Gl {
    public static final boolean A00(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        C58992yb A02 = AbstractC58782yE.A02(18030);
        if (!A02.delegate.isPresent()) {
            return ((MobileConfigUnsafeContext) ((InterfaceC71780YoH) C57822wX.A01(18151))).BJN(36317448886431862L);
        }
        A02.get();
        throw AnonymousClass001.A0V("isV2Enabled");
    }
}
