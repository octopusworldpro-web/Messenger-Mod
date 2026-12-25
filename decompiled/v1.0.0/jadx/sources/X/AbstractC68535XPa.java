package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.auth.viewercontext.ViewerContext;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* renamed from: X.XPa, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public abstract class AbstractC68535XPa {
    public static final boolean A00(FbUserSession fbUserSession) {
        String str;
        if (!((FbUserSessionImpl) fbUserSession).A03 && C5N9.A0p() == EnumC15320s4.A09) {
            try {
                ViewerContext A02 = C1D5.A02(fbUserSession);
                if (!A02.equals(ViewerContext.A02) && A02.mIsPageContext && (str = A02.mAuthToken) != null && str.length() != 0) {
                    return true;
                }
            } catch (NullPointerException unused) {
            }
        }
        return false;
    }

    public static final boolean A01(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        return A00(fbUserSession) && MobileConfigUnsafeContext.A0C(C59412zN.A05(), 18307259444512229L);
    }
}
