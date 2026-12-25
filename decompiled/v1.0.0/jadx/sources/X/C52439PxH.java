package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;

/* renamed from: X.PxH, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52439PxH {
    public static final void A00(FbUserSession fbUserSession, long j) {
        C52438PxG c52438PxG = (C52438PxG) AbstractC21971Cx.A06(fbUserSession, 164718);
        C22201Dz A0d = AbstractC51768PlK.A0d(fbUserSession);
        if (C52438PxG.A00(c52438PxG, C52438PxG.A06) < 3) {
            if (j - AbstractC213519w.A0V(c52438PxG.A03).COS(C21401Ab.A02(C52438PxG.A0B, ((FbUserSessionImpl) c52438PxG.A00).A00), 0L) >= 172800000) {
                C65054Vlt.A0r(C22201Dz.A00(A0d));
            }
        }
    }
}
