package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.21a, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C395721a {
    public static final C395721a A00 = new C395721a();

    @NeverInline
    public static final boolean A00(FbUserSession fbUserSession) {
        return MobileConfigUnsafeContext.A0C(AbstractC213519w.A0Q(fbUserSession, 0), 72344059768421888L) || C6J2.A01(fbUserSession, C6J5.A0A);
    }

    public static final boolean A01(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        return ((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72344059776548409L);
    }

    public static final boolean A02(FbUserSession fbUserSession) {
        return MobileConfigUnsafeContext.A0C(AbstractC213619x.A0B(fbUserSession), 72344059767176693L);
    }

    public static /* synthetic */ boolean A03(FbUserSession fbUserSession) {
        if (!MobileConfigUnsafeContext.A0C(AbstractC213619x.A0B(fbUserSession), 72344059767307767L)) {
            return false;
        }
        C108585bH.A05(fbUserSession);
        return C6Ho.A00() == C6Hq.A03 || C108585bH.A07(fbUserSession);
    }
}
