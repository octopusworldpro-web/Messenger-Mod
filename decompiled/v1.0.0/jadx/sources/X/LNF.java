package X;

import com.facebook.messaging.model.threads.ThreadParticipant;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.google.common.collect.ImmutableList;

/* loaded from: classes9.dex */
public abstract class LNF {
    public static final boolean A00(ThreadSummary threadSummary) {
        ImmutableList immutableList = threadSummary.A17;
        if (immutableList.size() != 2) {
            return false;
        }
        AbstractC27097DkO A0I = AbstractC213619x.A0I(immutableList);
        while (A0I.hasNext()) {
            ThreadParticipant A0R = C5N9.A0R(A0I);
            if (!C65054Vlt.areEqual(A0R.A05.A0F.id, threadSummary.A1n) && A0R.A01() == C29C.UNREACHABLE_INTEROP_USER_OPT_OUT) {
                return true;
            }
        }
        return false;
    }
}
