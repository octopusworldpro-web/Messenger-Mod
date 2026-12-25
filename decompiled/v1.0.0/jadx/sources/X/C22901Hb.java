package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.auth.viewercontext.ViewerContext;

/* renamed from: X.1Hb, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C22901Hb {
    public final C22931He A00;

    public C22901Hb(C1HQ c1hq, InterfaceC83484Cx interfaceC83484Cx) {
        this.A00 = new C22931He(c1hq, interfaceC83484Cx);
    }

    public static C26611aN A00(FbUserSession fbUserSession) {
        String str;
        ViewerContext A00 = C1D5.A00(fbUserSession);
        FbUserSessionImpl fbUserSessionImpl = (FbUserSessionImpl) fbUserSession;
        String str2 = fbUserSessionImpl.A00;
        String str3 = A00.A00;
        C57822wX.A01(18141);
        boolean A04 = C59272z6.A04();
        String str4 = null;
        if (A04) {
            String str5 = A00.mAuthToken;
            str = (str5 == null || str5.length() == 0) ? null : C0PJ.A0c("at.", str5);
        } else {
            str = null;
        }
        String str6 = fbUserSessionImpl.A01;
        if (!str6.equals(str2)) {
            return C64763Oc.A00(str6, str2, str3, str);
        }
        ViewerContext A06 = ((C57952wl) C57822wX.A01(17819)).A06();
        if (A06 == null || A06.mUserId == null) {
            return new C26611aN(str2, str2, str3, new C3D3(str, 0));
        }
        if (A04) {
            String str7 = A06.mAuthToken;
            str4 = (str7 == null || str7.length() == 0) ? null : C0PJ.A0c("at.", str7);
        }
        return C64763Oc.A00(A06.mUserId, str2, str3, str4);
    }

    public synchronized C22941Hf A01(FbUserSession fbUserSession) {
        C22931He c22931He;
        c22931He = this.A00;
        return new C22941Hf(c22931He.A01.A02(A00(fbUserSession)), c22931He.A02, new C3C3(c22931He, 7));
    }
}
