package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import java.util.concurrent.ConcurrentHashMap;

/* loaded from: classes13.dex */
public final class XVw {
    public final ConcurrentHashMap A02 = C5N9.A15();
    public final C37051vd A00 = (C37051vd) C57822wX.A01(17126);
    public final C68063X4e A03 = (C68063X4e) C57822wX.A01(196779);
    public final XBX A01 = (XBX) C57822wX.A01(196777);

    public static final boolean A00(FbUserSession fbUserSession, XVw xVw) {
        if (!xVw.A02.containsKey(((FbUserSessionImpl) fbUserSession).A02)) {
            XBX xbx = xVw.A01;
            if (AbstractC213519w.A0V(xbx.A00).CF4(C5NB.A0d(fbUserSession).A00("quicksnap_push_notif_upsell_impressions"), 0) >= 3) {
                return false;
            }
        }
        return true;
    }

    public boolean equals(Object obj) {
        return obj instanceof XVw;
    }

    public int hashCode() {
        return getClass().hashCode();
    }
}
