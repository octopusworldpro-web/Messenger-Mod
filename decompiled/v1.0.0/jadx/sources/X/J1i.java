package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.common.util.TriState;

/* loaded from: classes8.dex */
public final class J1i {
    public final J25 A00 = (J25) C57822wX.A01(115906);

    public void A00(FbUserSession fbUserSession, CallerContext callerContext, Exception exc, long j, long j2, boolean z) {
        C2PA c2pa = new C2PA("messages_handle_deltas");
        if (callerContext != null) {
            c2pa.A0D("caller_context", callerContext.toString());
        }
        c2pa.A0D("exception", ((exc instanceof UnsupportedOperationException) || (exc instanceof NullPointerException) || (exc instanceof IllegalArgumentException)) ? android.util.Log.getStackTraceString(exc) : exc.toString());
        c2pa.A0F("is_in_cache", z);
        StringBuilder sb = new StringBuilder(20);
        if (j == j2) {
            sb.append(j);
        } else {
            sb.append(j);
            sb.append("-");
            sb.append(j2);
        }
        c2pa.A0D("sequence_ids", sb.toString());
        this.A00.A00(c2pa, fbUserSession, EnumC36393IiH.MESSAGES_QUEUE_TYPE);
    }

    public void A01(FbUserSession fbUserSession, C110554leu c110554leu, String str, long j) {
        C2PA c2pa = new C2PA("deltas_sync");
        if (TriState.YES.equals(AbstractC57802wV.A02(17595))) {
            c2pa.A09(c110554leu, "thread_key");
            c2pa.A0C("sequence_id", j);
        }
        c2pa.A0D("message_id", str);
        this.A00.A00(c2pa, fbUserSession, EnumC36393IiH.MESSAGES_QUEUE_TYPE);
    }
}
