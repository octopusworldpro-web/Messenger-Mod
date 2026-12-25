package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.util.TriState;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* loaded from: classes11.dex */
public abstract class R14 {
    public static final boolean A00(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        if (!AnonymousClass001.A1T(C57822wX.A01(131078))) {
            return false;
        }
        AbstractC32166Gq1.A0K();
        if (AbstractC57802wV.A02(17595) == TriState.YES) {
            return MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36321795393341112L);
        }
        return false;
    }
}
