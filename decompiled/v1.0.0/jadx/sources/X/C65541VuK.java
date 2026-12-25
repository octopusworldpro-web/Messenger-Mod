package X;

import java.util.concurrent.FutureTask;
import java.util.concurrent.RunnableFuture;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.VuK, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65541VuK {
    public C65528Vu7 A00;
    public RunnableFuture A01;
    public final AtomicInteger A02;

    public C65541VuK(C8P1 c8p1, C65540VuJ c65540VuJ, java.util.Map map) {
        C65054Vlt.A13(c8p1);
        this.A02 = new AtomicInteger(-1);
        this.A01 = C1KD.A00("Tree bind", new FutureTask(new CallableC65523Vu2(4, c65540VuJ, c8p1, map)));
    }
}
