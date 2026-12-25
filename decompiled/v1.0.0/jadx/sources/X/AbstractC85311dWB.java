package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* renamed from: X.dWB, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC85311dWB {
    public static final C71O A00(FbUserSession fbUserSession) {
        boolean z;
        C65054Vlt.A13(fbUserSession);
        C57822wX.A01(50351);
        InterfaceC91380fJz interfaceC91380fJz = (InterfaceC91380fJz) AbstractC21971Cx.A06(fbUserSession, C71K.A00(fbUserSession) ? 50352 : 229497);
        InterfaceC14330qM A0R = C5NB.A0R();
        C71M c71m = (C71M) C57822wX.A01(50353);
        C2WU c2wu = (C2WU) C57822wX.A01(98316);
        C23971Lr c23971Lr = (C23971Lr) C57822wX.A01(16627);
        C71N c71n = new C71N();
        if (c2wu.A05) {
            z = c2wu.A04;
        } else {
            z = MobileConfigUnsafeContext.A0A(C59152yt.A09, c2wu.A0S, 36313231232801082L);
            c2wu.A04 = z;
            c2wu.A05 = true;
        }
        c71n.A01 = z;
        return new C71O(c23971Lr, A0R, c71n, c71m, interfaceC91380fJz, c2wu, null);
    }
}
