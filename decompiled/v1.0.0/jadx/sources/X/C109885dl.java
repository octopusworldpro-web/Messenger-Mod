package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.5dl, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C109885dl {
    public final C13X A01 = new C57742wP(18151);
    public final C1FD A02 = (C1FD) C57822wX.A01(16507);
    public final C13Y A00 = new C57742wP(196629);

    @NeverInline
    public C109885dl() {
    }

    public final boolean A00() {
        C13X c13x = this.A01;
        return ((MobileConfigUnsafeContext) ((InterfaceC71780YoH) c13x.DrS())).BJN(36317131060620987L) || MobileConfigUnsafeContext.A0C(AbstractC213519w.A0R(c13x), 36317131060686524L);
    }

    public final boolean A01() {
        return ((MobileConfigUnsafeContext) ((InterfaceC71780YoH) this.A01.DrS())).BJN(36313141035014360L);
    }

    public final boolean A02(FbUserSession fbUserSession, ThreadKey threadKey) {
        C65054Vlt.A17(fbUserSession, 0);
        Object DrS = this.A00.DrS();
        C65054Vlt.A0r(DrS);
        if (!((RLI) DrS).A0Z(fbUserSession) && !threadKey.A1J()) {
            C110225eO c110225eO = (C110225eO) AbstractC28461dY.A02(fbUserSession, 18033).orNull();
            if (c110225eO != null) {
                C110225eO.A00(c110225eO);
                FbUserSession fbUserSession2 = c110225eO.A00;
                if (((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72341293809934710L) && ThreadKey.A0p(threadKey) && ((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72341293808492906L) && C110265eT.A01(fbUserSession2)) {
                    Object DrS2 = c110225eO.A02.DrS();
                    C65054Vlt.A0r(DrS2);
                    C166678Rb c166678Rb = (C166678Rb) DrS2;
                    if (((InterfaceC15540sS) c166678Rb.A02.getValue()).getInt(C166678Rb.A00(c166678Rb, String.valueOf(threadKey.A0x())), 0) > 0) {
                    }
                }
            }
            return true;
        }
        return false;
    }
}
