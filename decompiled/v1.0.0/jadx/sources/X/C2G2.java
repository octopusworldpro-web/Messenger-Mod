package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* renamed from: X.2G2, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2G2 {
    public final C13Y A00 = new C57742wP(17126);

    public static final void A00(C2G2 c2g2) {
        c2g2.A00.DrS();
    }

    public static final boolean A01() {
        return ((MobileConfigUnsafeContext) ((InterfaceC71778YoF) C57822wX.A01(18156))).BJY(C59152yt.A0A, 72344369004299061L);
    }

    public final Integer A02(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        A00(this);
        C37051vd.A02();
        long A02 = MobileConfigUnsafeContext.A02(C59152yt.A0A, C59412zN.A04(), 72625843981454098L);
        return A02 == 1 ? C0PC.A01 : A02 == 2 ? C0PC.A0C : A02 == 3 ? C0PC.A0N : C0PC.A00;
    }
}
