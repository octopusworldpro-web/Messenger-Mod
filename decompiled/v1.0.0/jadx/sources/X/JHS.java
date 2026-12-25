package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContextable;
import com.facebook.messaging.model.threads.ThreadSummary;
import java.util.concurrent.ExecutorService;

/* loaded from: classes8.dex */
public final class JHS implements CallerContextable {
    public static final String __redex_internal_original_name = "GQLPageContextHelper";
    public final ExecutorService A00 = AbstractC32165Gq0.A1I(17918);

    public static final C45022Tc A00(FbUserSession fbUserSession, PVK pvk, JHS jhs, ThreadSummary threadSummary, String str) {
        C1K5 A0J = C5N9.A0J(AbstractC32166Gq1.A0S(str), new C1K3(I03.class, "PageContextQuery", null, "fbandroid", C91032fDs.A00, -1178726155, 0, 2182276671L, 2182276671L, false));
        A0J.A0F(86400L);
        A0J.A0E(86400L);
        A0J.A01 = C5NA.A0G(jhs);
        if (pvk == null) {
            pvk = C5NB.A0T(fbUserSession);
        }
        return AbstractRunnableC42802Ie.A03(new JVC(threadSummary, jhs, 12), C36P.A00(pvk, A0J), jhs.A00);
    }
}
