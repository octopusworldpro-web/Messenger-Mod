package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.aibot.threading.emptythread.EmptyMetaAiThreadProvider;
import com.facebook.messaging.model.threadkey.ThreadKey;

/* loaded from: classes10.dex */
public final class OSC {
    public static final OSC A00 = new OSC();

    public final ThreadKey A00(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        C57822wX.A01(17190);
        if ((C395921c.A0I(fbUserSession) ? C0PC.A00 : C0PC.A01) == C0PC.A00) {
            return ((EmptyMetaAiThreadProvider) AbstractC21971Cx.A06(fbUserSession, 83023)).A00();
        }
        C57822wX.A01(17190);
        Long A1f = AbstractC71823YpB.A1f(C395921c.A07(fbUserSession));
        if (A1f != null) {
            return ThreadKey.A0R(A1f.longValue(), Long.parseLong(((FbUserSessionImpl) fbUserSession).A00));
        }
        return null;
    }

    public final ThreadKey A01(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        C57822wX.A01(17190);
        Long A1f = AbstractC71823YpB.A1f(C395921c.A07(fbUserSession));
        if (A1f != null) {
            return ThreadKey.A0R(A1f.longValue(), Long.parseLong(((FbUserSessionImpl) fbUserSession).A00));
        }
        return null;
    }
}
