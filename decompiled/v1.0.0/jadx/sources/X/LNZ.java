package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;

/* loaded from: classes9.dex */
public abstract class LNZ {
    public static final boolean A00(ThreadKey threadKey, ThreadSummary threadSummary) {
        C65054Vlt.A13(threadKey);
        return (threadKey.A1G() || threadKey.A1D() || (threadSummary != null ? AbstractC213719y.A1O(AbstractC53152nE.A04(threadSummary) ? 1 : 0, false) : false)) ? false : true;
    }
}
