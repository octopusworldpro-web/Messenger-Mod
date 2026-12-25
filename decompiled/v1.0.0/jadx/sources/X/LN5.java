package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threads.ThreadSummary;

/* loaded from: classes9.dex */
public abstract class LN5 {
    public static final boolean A00(FbUserSession fbUserSession, ThreadSummary threadSummary) {
        C65054Vlt.A0v(fbUserSession);
        C57762wR A00 = C57762wR.A00(17789);
        C57762wR A002 = C57762wR.A00(131122);
        if (threadSummary == null) {
            return false;
        }
        A00.DrS();
        if (C54532qE.A01(threadSummary) || !AbstractC213719y.A1X(((C42457LcL) A002.DrS()).A00(threadSummary), true)) {
            return false;
        }
        return ((C42665Lhi) C57822wX.A01(131123)).A00(threadSummary);
    }
}
