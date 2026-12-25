package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* renamed from: X.91Q, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C91Q {
    public boolean A00(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        return ((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72339876468494720L);
    }

    public boolean A01(FbUserSession fbUserSession, ThreadKey threadKey) {
        C65054Vlt.A17(fbUserSession, 0);
        if (!((C183398zz) C57822wX.A01(65642)).A00(fbUserSession, threadKey)) {
            return false;
        }
        InterfaceC71778YoF A04 = C59412zN.A04();
        if (threadKey.A1F() || !threadKey.A1k()) {
            return false;
        }
        return MobileConfigUnsafeContext.A0C(A04, 72340250130781860L);
    }
}
