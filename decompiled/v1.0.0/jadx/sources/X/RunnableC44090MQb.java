package X;

import com.facebook.messaging.model.threadkey.ThreadKey;

/* renamed from: X.MQb, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class RunnableC44090MQb implements Runnable {
    public static final String __redex_internal_original_name = "GroupRequestsFragment$updateAfterThreadSummaryLoaded$1";
    public final /* synthetic */ C39990KNk A00;

    public RunnableC44090MQb(C39990KNk c39990KNk) {
        this.A00 = c39990KNk;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C39990KNk c39990KNk = this.A00;
        J7Z j7z = c39990KNk.A08;
        if (j7z != null) {
            ThreadKey threadKey = c39990KNk.A0C;
            if (threadKey == null) {
                throw AnonymousClass001.A0Q();
            }
            j7z.A02(threadKey);
        }
    }
}
