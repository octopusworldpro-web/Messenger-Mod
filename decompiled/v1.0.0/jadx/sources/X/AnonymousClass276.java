package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.276, reason: invalid class name */
/* loaded from: classes2.dex */
public final class AnonymousClass276 {
    public final boolean A00(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        Object or = AbstractC58782yE.A02(17968).or((Object) false);
        C65054Vlt.A0r(or);
        return ((Boolean) or).booleanValue() && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36314120286379855L);
    }

    @NeverInline
    public final boolean A01(FbUserSession fbUserSession) {
        return A00(fbUserSession) && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36314120286642000L);
    }

    public final boolean A02(FbUserSession fbUserSession) {
        if (A00(fbUserSession)) {
            return MobileConfigUnsafeContext.A0A(C59152yt.A07, C59412zN.A07(), 36314120287166289L);
        }
        return false;
    }

    @NeverInline
    public final boolean A03(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        return A00(fbUserSession) && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36317418821267494L);
    }
}
