package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.inbox.units.StaticUnitConfig;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import com.google.common.collect.ImmutableList;

/* renamed from: X.25g, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC404425g {
    public static final C404125c A00(FbUserSession fbUserSession) {
        C57762wR c57762wR = new C57762wR(17234);
        C33391np c33391np = (C33391np) C57822wX.A01(17006);
        StaticUnitConfig staticUnitConfig = C404125c.A0B;
        C404625i c404625i = null;
        if (!c33391np.A0E(fbUserSession)) {
            c57762wR.DrS();
            if (C404525h.A05(fbUserSession) || c33391np.A0A()) {
                c404625i = new C404625i(fbUserSession, staticUnitConfig, null, null);
            }
        }
        return new C404125c(staticUnitConfig, c404625i, null, HeterogeneousMap.A01, null, null, null, null, null, ImmutableList.of(), false);
    }
}
