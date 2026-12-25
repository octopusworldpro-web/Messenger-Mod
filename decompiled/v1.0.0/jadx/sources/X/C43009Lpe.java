package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;

/* renamed from: X.Lpe, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43009Lpe {
    public static final L7Y A00(ThreadKey threadKey) {
        return (threadKey == null || !threadKey.A1D()) ? L7Y.DEFAULT : L7Y.CMSG;
    }

    public static final L7Y A01(ThreadSummary threadSummary) {
        if (threadSummary != null) {
            ThreadKey threadKey = threadSummary.A0f;
            if (threadKey.A1T() && LMP.A00(KD9.A0Z(threadSummary))) {
                return L7Y.GXAC;
            }
            if (ThreadKey.A0l(threadKey)) {
                return L7Y.CMSG;
            }
        }
        return L7Y.DEFAULT;
    }
}
