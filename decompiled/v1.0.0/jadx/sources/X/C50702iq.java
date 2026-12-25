package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* renamed from: X.2iq, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C50702iq {
    public static final boolean A00(FbUserSession fbUserSession) {
        return ((C35911tA) C57822wX.A01(17097)).A03(fbUserSession, 90);
    }

    public static final boolean A01(FbUserSession fbUserSession) {
        return A00(fbUserSession) && ((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72339373957449593L);
    }

    public static final boolean A02(FbUserSession fbUserSession) {
        return MobileConfigUnsafeContext.A0C(AbstractC213619x.A0B(fbUserSession), 72340383275161515L);
    }

    public final boolean A03(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        return A00(fbUserSession) && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340383275816880L) && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340383276275638L);
    }

    public final boolean A04(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        return A00(fbUserSession) && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340383275685806L);
    }
}
