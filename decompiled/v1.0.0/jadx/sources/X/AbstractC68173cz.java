package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;

/* renamed from: X.3cz, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC68173cz {
    public static final String A00(FbUserSession fbUserSession, ThreadKey threadKey, String str) {
        Long l;
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(threadKey);
        ThreadSummary DgQ = ((InterfaceC92297fZi) AbstractC21971Cx.A06(fbUserSession, 114731)).DgQ(threadKey);
        if (DgQ != null && (l = DgQ.A1T) != null) {
            long longValue = l.longValue();
            if (longValue > 0) {
                return String.valueOf(longValue);
            }
        }
        return str;
    }
}
