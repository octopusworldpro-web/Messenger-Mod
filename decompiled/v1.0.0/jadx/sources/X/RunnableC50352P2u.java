package X;

import com.meta.mdcore.subscriptionservice.impl.MDCoreThreadListPrefetcherImpl;
import java.util.List;

/* renamed from: X.P2u, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class RunnableC50352P2u implements Runnable {
    public static final String __redex_internal_original_name = "MDCoreInboxThreadListPrefetcher$restorePagingDepthAfterCriticalPaths$1";
    public final /* synthetic */ ORG A00;

    public RunnableC50352P2u(ORG org2) {
        this.A00 = org2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        List<MDCoreThreadListPrefetcherImpl> list;
        ORG org2 = this.A00;
        C105795Nn c105795Nn = ORG.A0B;
        synchronized (org2) {
            list = org2.A02;
        }
        for (MDCoreThreadListPrefetcherImpl mDCoreThreadListPrefetcherImpl : list) {
            GWK A19 = AbstractC45133MnC.A19(101);
            if (!mDCoreThreadListPrefetcherImpl.A0C.get()) {
                mDCoreThreadListPrefetcherImpl.A08.enqueue(new C45270MpT(A19, mDCoreThreadListPrefetcherImpl, (C4I3) null, 79));
            }
        }
    }
}
