package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* loaded from: classes11.dex */
public final class RSA {
    public static final int A00(FbUserSession fbUserSession) {
        long A04 = MobileConfigUnsafeContext.A04(AbstractC213619x.A0B(fbUserSession), 72626363672234872L);
        if (A04 < 2) {
            return 50;
        }
        return (int) Math.min(A04, 100L);
    }

    public static final boolean A01() {
        return MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344888695409148L);
    }
}
