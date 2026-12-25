package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* loaded from: classes9.dex */
public abstract class LMS {
    public static final boolean A00(Context context, FbUserSession fbUserSession, ThreadSummary threadSummary) {
        boolean A1U = AbstractC213719y.A1U(context, fbUserSession);
        C57762wR A00 = C57762wR.A00(33176);
        C57762wR A002 = C57762wR.A00(17560);
        C57762wR A003 = C57762wR.A00(33089);
        if (threadSummary != null) {
            C5N9.A1M(A00);
            if ((!AbstractC53152nE.A07(threadSummary) || ((C97774t6) C5NA.A0q(A003)).A08(threadSummary)) && !threadSummary.A0f.A16() && !((C2VR) C5NA.A0q(A002)).A01(fbUserSession) && C2OU.A00(fbUserSession) && !AbstractC36961vT.A00(context)) {
                return MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72343986752208162L);
            }
        }
        return A1U;
    }
}
