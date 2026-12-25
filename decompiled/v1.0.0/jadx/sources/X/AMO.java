package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.quicklog.reliability.UserFlowConfig;
import com.facebook.quicklog.reliability.UserFlowLogger;

/* loaded from: classes5.dex */
public final class AMO {
    public volatile Long A02;
    public volatile boolean A03;
    public final C13Y A01 = C57742wP.A02(16792);
    public final C13Y A00 = C57762wR.A00(82631);

    public static final UserFlowLogger A00(AMO amo) {
        return (UserFlowLogger) AbstractC213519w.A0l(amo.A01);
    }

    public static final synchronized Long A01(AMO amo) {
        synchronized (amo) {
            if (amo.A03) {
                return null;
            }
            Long l = amo.A02;
            if (l == null) {
                long generateNewFlowId = A00(amo).generateNewFlowId(231345891);
                l = Long.valueOf(generateNewFlowId);
                amo.A02 = l;
                A00(amo).flowStartIfNotOngoing(generateNewFlowId, new UserFlowConfig("TOTAL_MESSAGE_VISIBILITY", false));
            }
            return l;
        }
    }

    public static final void A02(EnumC60868Tu5 enumC60868Tu5, FbUserSession fbUserSession, AMO amo) {
        AbstractC213619x.A1O(amo.A00);
        BEg.A00(enumC60868Tu5, EnumC25919Cve.A01, EnumC73608ZwM.CLICK, L7A.A01, fbUserSession);
    }

    public static final void A03(EnumC60868Tu5 enumC60868Tu5, FbUserSession fbUserSession, AMO amo) {
        AbstractC213619x.A1O(amo.A00);
        BEg.A00(enumC60868Tu5, EnumC25919Cve.A01, EnumC73608ZwM.IMPRESSION, L7A.A01, fbUserSession);
    }
}
