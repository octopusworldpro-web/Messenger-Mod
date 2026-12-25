package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threads.ThreadSummary;

/* renamed from: X.LcV, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42466LcV {
    public final boolean A00(FbUserSession fbUserSession, ThreadSummary threadSummary, C36281tz c36281tz) {
        C65054Vlt.A17(fbUserSession, 1);
        C65054Vlt.A0x(c36281tz);
        C57762wR A0I = KDB.A0I();
        if (threadSummary != null) {
            if (C2XQ.A0J(threadSummary) || KD9.A1T(threadSummary)) {
                Boolean bool = (Boolean) c36281tz.A03("is_muted", null);
                if (bool != null) {
                    return bool.booleanValue();
                }
                return false;
            }
            if (AbstractC53152nE.A04(threadSummary)) {
                return ((C37451wN) C5NA.A0q(A0I)).A0H(fbUserSession, threadSummary);
            }
        }
        Boolean bool2 = (Boolean) c36281tz.A03("is_muted", null);
        if (bool2 != null && bool2.booleanValue()) {
            return true;
        }
        Boolean bool3 = (Boolean) c36281tz.A03(AbstractC102362j4a.A00(255), null);
        return bool3 != null && bool3.booleanValue();
    }
}
