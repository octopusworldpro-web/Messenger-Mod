package X;

import com.facebook.messaging.modularsync.logging.consistency.PeriodicThreadsListConsistencyLogger;
import com.meta.mdcore.orchestrator.MDCoreThreadSnapshotStorageRouter;

/* loaded from: classes6.dex */
public final class DlQ extends AbstractC61793Ar {
    public final int $t;
    public int A00;
    public int A01;
    public int A02;
    public Object A03;
    public Object A04;
    public Object A05;
    public Object A06;
    public final Object A07;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public DlQ(Object obj, C4I3 c4i3, int i) {
        super(c4i3);
        this.$t = i;
        this.A07 = obj;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        int i = this.$t;
        this.A06 = obj;
        this.A02 |= Integer.MIN_VALUE;
        return i != 0 ? ((MDCoreThreadSnapshotStorageRouter) this.A07).A02(null, null, null, this) : PeriodicThreadsListConsistencyLogger.A01((PeriodicThreadsListConsistencyLogger) this.A07, null, null, this, 0);
    }
}
