package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import dalvik.annotation.optimization.NeverInline;

/* loaded from: classes9.dex */
public abstract class LP2 {
    @NeverInline
    public static final boolean A00(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        try {
            return MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36312123133661970L);
        } catch (RuntimeException unused) {
            return false;
        }
    }
}
