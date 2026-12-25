package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.1vP, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C36931vP {
    public static final C36931vP A00 = new C36931vP();

    @NeverInline
    public static final boolean A00() {
        return ((MobileConfigUnsafeContext) ((InterfaceC71778YoF) C57822wX.A01(18156))).BJN(72344253040181685L);
    }

    public final boolean A01() {
        return A02() && ((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72344253041754564L);
    }

    public final boolean A02() {
        Object or = AbstractC58782yE.A02(17968).delegate.or((Object) false);
        C65054Vlt.A0r(or);
        if (((Boolean) or).booleanValue()) {
            return false;
        }
        return ((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72344094126390898L);
    }

    public final boolean A03() {
        return A00() && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344253041623491L);
    }

    public final boolean A04(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        return A00() && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344253041230270L);
    }
}
