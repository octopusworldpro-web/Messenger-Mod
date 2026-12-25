package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.Lpa, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43008Lpa {
    public static boolean A00(FbUserSession fbUserSession) {
        C57822wX.A01(131128);
        return !A01(fbUserSession);
    }

    @NeverInline
    public static final boolean A01(FbUserSession fbUserSession) {
        return MobileConfigUnsafeContext.A0C(AbstractC213619x.A0B(fbUserSession), 72344708306716365L);
    }
}
