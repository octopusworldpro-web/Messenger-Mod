package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;

/* renamed from: X.25V, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C25V {
    public final C13Y A00 = new C57742wP(17102);

    public static boolean A00(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        return ((C25V) C57822wX.A01(17233)).A01(fbUserSession);
    }

    public final boolean A01(FbUserSession fbUserSession) {
        if (((Boolean) AbstractC58782yE.A02(17968).or((Object) false)).booleanValue()) {
            return false;
        }
        FbUserSessionImpl fbUserSessionImpl = (FbUserSessionImpl) ((C58122x2) C57822wX.A01(17828)).A0J();
        if (!fbUserSessionImpl.A03) {
            String str = fbUserSessionImpl.A00;
            if (AbstractC58782yE.A02(17988).orNull() != null && (!r0.equals(str))) {
                return false;
            }
        }
        Object DrS = this.A00.DrS();
        C65054Vlt.A0r(DrS);
        return !((C35951tG) DrS).A00(fbUserSession);
    }

    public final boolean A02(FbUserSession fbUserSession, C25J c25j) {
        boolean z;
        boolean z2 = c25j.A03() == EnumC21941Cr.A0K;
        switch (c25j.A01().ordinal()) {
            case 5:
            case 6:
            case 8:
            case 11:
            case 12:
            case 16:
                z = true;
                break;
            case 7:
            case 9:
            case 10:
            case 13:
            case 14:
            case 15:
            default:
                z = false;
                break;
        }
        return A01(fbUserSession) && z2 && z;
    }
}
