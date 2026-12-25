package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;

/* renamed from: X.A2c, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public abstract class AbstractC20415A2c {
    public static final boolean A00(ThreadSummary threadSummary) {
        ThreadKey threadKey = threadSummary.A0f;
        C65054Vlt.A0r(threadKey);
        if (threadKey.A1T()) {
            return true;
        }
        return (threadKey.A1Z() && threadSummary.A17.size() > 2) || threadKey.A12() || threadKey.A1E();
    }
}
