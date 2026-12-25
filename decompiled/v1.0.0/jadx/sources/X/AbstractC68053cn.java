package X;

import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.3cn, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC68053cn {
    public static final boolean A00(FbUserSession fbUserSession) {
        C58992yb A02 = AbstractC28461dY.A02(fbUserSession, 18324);
        if (A02.isPresent()) {
            return AbstractC213819z.A1W(((C47902dN) A02.get()).A01("montage_notifications_enabled"), true);
        }
        return true;
    }
}
