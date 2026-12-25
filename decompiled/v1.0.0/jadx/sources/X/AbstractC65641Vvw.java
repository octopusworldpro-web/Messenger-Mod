package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.Vvw, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public abstract class AbstractC65641Vvw {
    @NeverInline
    public static final FbUserSession A00(C8P1 c8p1) {
        return (FbUserSession) c8p1.A00(2131427927);
    }

    public static final FbUserSession A01(C65456Vsu c65456Vsu) {
        FbUserSession A02 = A02(c65456Vsu);
        if (((FbUserSessionImpl) A02).A03) {
            FbUserSession A03 = AbstractC61783Aq.A03();
            if (!((FbUserSessionImpl) A03).A03 && MobileConfigUnsafeContext.A0C(C59412zN.A05(), 18308187157449154L)) {
                return A03;
            }
        }
        return A02;
    }

    public static final FbUserSession A02(C65456Vsu c65456Vsu) {
        C65054Vlt.A13(c65456Vsu);
        C8P1 c8p1 = c65456Vsu.A02;
        if (c8p1 != null) {
            return A00(c8p1);
        }
        throw AnonymousClass001.A0Q();
    }

    public static final AbstractC65351VrC A03(C65456Vsu c65456Vsu) {
        C8P1 c8p1 = c65456Vsu.A02;
        if (c8p1 != null) {
            return (AbstractC65351VrC) c8p1.A02;
        }
        throw AnonymousClass001.A0Q();
    }
}
