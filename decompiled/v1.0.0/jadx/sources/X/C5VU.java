package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.prefs.shared.FbSharedPreferences;

/* renamed from: X.5VU, reason: invalid class name */
/* loaded from: classes4.dex */
public abstract class C5VU {
    public static final boolean A00(FbUserSession fbUserSession) {
        FbUserSessionImpl fbUserSessionImpl = (FbUserSessionImpl) fbUserSession;
        boolean BJQ = ((FbSharedPreferences) C57822wX.A01(114704)).BJQ(((C5VW.A00(fbUserSession) && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36312393712080071L)) ? C1ES.A7M : C1ES.A7L).A0H(fbUserSessionImpl.A02).A0H(fbUserSessionImpl.A01), false);
        if (C1D5.A02(fbUserSession).mIsPageContext && !BJQ) {
            if (MobileConfigUnsafeContext.A0A(C59152yt.A07, C59412zN.A07(), 36312393710572734L)) {
                return true;
            }
        }
        return false;
    }
}
