package X;

import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.6OM, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C6OM {
    public ScheduledFuture A00;
    public final long A01;
    public final C6OJ A02;
    public final ScheduledExecutorService A03;
    public final AtomicInteger A04;

    public /* synthetic */ C6OM(C6OJ c6oj, ScheduledExecutorService scheduledExecutorService, long j) {
        int A06 = C1I2.A01.A06(0, Integer.MAX_VALUE);
        C65054Vlt.A17(scheduledExecutorService, 1);
        this.A02 = c6oj;
        this.A03 = scheduledExecutorService;
        this.A01 = j;
        this.A04 = new AtomicInteger(A06);
    }
}
