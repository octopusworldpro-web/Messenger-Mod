package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.Lry, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public abstract class AbstractC43090Lry {
    @NeverInline
    public static final boolean A00(FbUserSession fbUserSession, long j) {
        C65054Vlt.A17(fbUserSession, 0);
        if (j > 0) {
            return A01(fbUserSession, j, AbstractC73243n7.A03(fbUserSession, null, j));
        }
        return false;
    }

    public static final boolean A01(FbUserSession fbUserSession, long j, boolean z) {
        C65054Vlt.A17(fbUserSession, 0);
        if (j <= 0 || !z) {
            return false;
        }
        C57822wX.A01(131128);
        return C43008Lpa.A01(fbUserSession);
    }

    public static final boolean A02(FbUserSession fbUserSession, ThreadSummary threadSummary) {
        C65054Vlt.A17(fbUserSession, 0);
        if (threadSummary == null) {
            return false;
        }
        ThreadKey threadKey = threadSummary.A0f;
        if (threadKey.A1D()) {
            threadKey = threadSummary.A0d;
            if (threadKey == null) {
                return false;
            }
        } else if (!C65054Vlt.areEqual(threadSummary.A0d, ThreadKey.A0B(-14L))) {
            return false;
        }
        return A00(fbUserSession, threadKey.A0w());
    }

    public static boolean A03(FbUserSession fbUserSession, InterfaceC44694Mg6 interfaceC44694Mg6, InterfaceC102356j4P[] interfaceC102356j4PArr, int i) {
        return A00(fbUserSession, ((Number) interfaceC44694Mg6.DrT(interfaceC102356j4PArr[i])).longValue());
    }
}
