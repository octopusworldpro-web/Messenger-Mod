package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threads.ThreadParticipant;
import com.facebook.messaging.model.threads.ThreadSummary;

/* loaded from: classes9.dex */
public abstract class LMY {
    public static final java.util.Map A00(Context context, FbUserSession fbUserSession, ThreadSummary threadSummary) {
        boolean A1T = AbstractC213719y.A1T(fbUserSession, context);
        C23528Bjj c23528Bjj = new C23528Bjj();
        ThreadParticipant A01 = c23528Bjj.A01(fbUserSession, threadSummary);
        String str = C23528Bjj.A00(A01) ? "admin" : (A01 == null || A01.A0H != A1T) ? c23528Bjj.A04(A01) ? "chat_host" : "member" : "moderator";
        if (str.length() > 0) {
            return C3B2.A03("actor_type", str);
        }
        return null;
    }
}
