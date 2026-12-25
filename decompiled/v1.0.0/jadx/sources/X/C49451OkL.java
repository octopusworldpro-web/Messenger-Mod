package X;

import com.facebook.messaging.analytics.perf.events.events.ThreadViewParallelFetchEnd;
import com.facebook.messaging.threadview.params.ThreadViewData;

/* renamed from: X.OkL, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49451OkL implements BQH {
    public final /* synthetic */ ThreadViewData A00;

    public C49451OkL(ThreadViewData threadViewData) {
        this.A00 = threadViewData;
    }

    @Override // X.BQH
    public final void FBI() {
        C2PF.A02(null, new ThreadViewParallelFetchEnd(this.A00.A00.A0A.hashCode()));
    }
}
