package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.URh, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public abstract class AbstractC61875URh {
    @NeverInline
    public static final String A00(FbUserSession fbUserSession) {
        String A07 = MobileConfigUnsafeContext.A07(AbstractC213619x.A0B(fbUserSession), 72906356885291616L);
        return A07.length() == 0 ? "Muse" : A07;
    }

    public static final String A01(FbUserSession fbUserSession) {
        return MobileConfigUnsafeContext.A07(AbstractC213619x.A0B(fbUserSession), 72906356885488227L);
    }
}
