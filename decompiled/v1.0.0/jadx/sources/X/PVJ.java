package X;

import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes10.dex */
public interface PVJ {
    static PVJ A00(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        C6XJ c6xj = (C6XJ) AbstractC21971Cx.A06(fbUserSession, 50627);
        C65054Vlt.A13(c6xj);
        if (AbstractC45134MnD.A1R(c6xj) || c6xj.A05()) {
            return (PVJ) AbstractC28461dY.A03(fbUserSession, 661);
        }
        return null;
    }

    C68971XfT CuP();
}
