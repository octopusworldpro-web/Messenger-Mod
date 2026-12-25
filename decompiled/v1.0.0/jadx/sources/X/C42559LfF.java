package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;

/* renamed from: X.LfF, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42559LfF {
    public final C13Y A04 = C57742wP.A02(114748);
    public final C13Y A03 = KDB.A0K();
    public final C13Y A01 = C57742wP.A02(17384);
    public final C13Y A02 = C57742wP.A02(65566);
    public final C13Y A00 = C57762wR.A00(17789);
    public final C13Y A05 = KDA.A0B();

    public final boolean A00(FbUserSession fbUserSession, ThreadSummary threadSummary) {
        ThreadKey threadKey = threadSummary.A0f;
        if ((threadKey.A1T() || threadKey.A1Z() || threadKey.A1D() || threadKey.A12()) && !KDC.A1S(fbUserSession, threadSummary, AbstractC213519w.A0l(this.A02))) {
            if (AnonymousClass001.A1T(AbstractC213519w.A0l(this.A04)) && threadSummary.A03().A08 != null) {
                return KDC.A1T(threadSummary, this.A03);
            }
            if (AbstractC53152nE.A04(threadSummary)) {
                AbstractC213619x.A1O(this.A00);
                boolean A01 = C54532qE.A01(threadSummary);
                if (!KDC.A1T(threadSummary, this.A03) || A01) {
                }
            }
            return true;
        }
        return false;
    }
}
