package X;

import com.facebook.messaging.model.messages.ParticipantInfo;
import com.facebook.messaging.model.threads.ThreadParticipant;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.xapp.messaging.capability.vector.Capabilities;

/* loaded from: classes9.dex */
public abstract class LMF {
    /* JADX WARN: Code restructure failed: missing block: B:11:0x001f, code lost:
    
        if (r0 != true) goto L13;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean A00(ThreadSummary threadSummary) {
        boolean z;
        ParticipantInfo participantInfo;
        Capabilities capabilities;
        C57762wR A00 = C57762wR.A00(17790);
        ThreadParticipant A02 = threadSummary != null ? C2XQ.A02(threadSummary) : null;
        if (A02 != null && (participantInfo = A02.A05) != null && (capabilities = participantInfo.A0H) != null) {
            boolean A002 = capabilities.A00(64);
            z = true;
        }
        z = false;
        if (threadSummary != null) {
            C5N9.A1M(A00);
            if (C2XQ.A0J(threadSummary) || z) {
                return false;
            }
        }
        return true;
    }
}
