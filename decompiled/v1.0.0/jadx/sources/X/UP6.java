package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.video.common.playerorigin.PlayerOrigin;

/* loaded from: classes12.dex */
public final class UP6 {
    public final C13Y A00 = C57742wP.A02(66255);

    public final void A00(FbUserSession fbUserSession, PlayerOrigin playerOrigin, String str) {
        C189789Xi A0E;
        C79H A1G;
        AbstractC213719y.A1G(fbUserSession, str, playerOrigin);
        C189789Xi A0E2 = ((C9WW) AbstractC213519w.A0l(this.A00)).A0E(fbUserSession, playerOrigin, str);
        if ((A0E2 != null ? A0E2.Cy6() : null) == EnumC1423979c.A06 || (A0E = ((C9WW) AbstractC213519w.A0l(this.A00)).A0E(fbUserSession, playerOrigin, str)) == null || (A1G = A0E.A1G()) == null) {
            return;
        }
        A1G.Fvh(AbstractC57876Sfv.A0l(EnumC128896eS.A0k));
    }

    public final void A01(FbUserSession fbUserSession, PlayerOrigin playerOrigin, String str) {
        C189789Xi A0E;
        boolean A1T = AbstractC213719y.A1T(fbUserSession, str);
        C65054Vlt.A0v(playerOrigin);
        C189789Xi A0E2 = ((C9WW) AbstractC213519w.A0l(this.A00)).A0E(fbUserSession, playerOrigin, str);
        if ((A0E2 != null ? A0E2.Cy6() : null) == EnumC1423979c.A08 || (A0E = ((C9WW) AbstractC213519w.A0l(this.A00)).A0E(fbUserSession, playerOrigin, str)) == null) {
            return;
        }
        A0E.A0s = A1T;
        C79H A1G = A0E.A1G();
        if (A1G != null) {
            A1G.Fvh(AbstractC57876Sfv.A0m(EnumC128896eS.A0k));
        }
    }
}
