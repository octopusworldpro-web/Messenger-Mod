package X;

import com.facebook.messaging.model.messages.ParticipantInfo;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadParticipant;
import com.facebook.messaging.model.threads.ThreadSummary;

/* renamed from: X.R1q, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public abstract class AbstractC54669R1q {
    /* JADX WARN: Code restructure failed: missing block: B:8:0x001d, code lost:
    
        if (r5 > 0) goto L10;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Long A00(ThreadSummary threadSummary) {
        ParticipantInfo participantInfo;
        String str;
        Long l;
        ThreadKey A0K = AbstractC213519w.A0K(threadSummary);
        long j = A0K.A02;
        if (j <= 0) {
            if (ThreadKey.A0p(A0K) && (l = threadSummary.A1V) != null) {
                j = l.longValue();
            }
            ThreadParticipant A02 = C2XQ.A02(threadSummary);
            if (A02 == null || (participantInfo = A02.A05) == null || (str = participantInfo.A0F.id) == null) {
                return null;
            }
            return AbstractC71823YpB.A1g(str, 10);
        }
        return Long.valueOf(j);
    }
}
