package X;

import android.os.Process;
import java.util.List;
import java.util.concurrent.RunnableFuture;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.Vu1, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65522Vu1 implements InterfaceC71166Ydp {
    public final C8P1 A00;
    public final C65541VuK A01;

    public C65522Vu1(C8P1 c8p1, C65541VuK c65541VuK) {
        this.A00 = c8p1;
        this.A01 = c65541VuK;
    }

    @Override // X.InterfaceC71166Ydp
    public /* bridge */ /* synthetic */ C65511Vtq GA0(InterfaceC71302Yg6 interfaceC71302Yg6, Object obj, List list) {
        RunnableFuture runnableFuture;
        C65528Vu7 c65528Vu7;
        C65531VuA c65531VuA = (C65531VuA) obj;
        C65541VuK c65541VuK = this.A01;
        C65519Vty c65519Vty = new C65519Vty(interfaceC71302Yg6, this.A00);
        synchronized (c65541VuK) {
            runnableFuture = c65541VuK.A01;
            c65528Vu7 = c65541VuK.A00;
        }
        if (c65528Vu7 == null) {
            if (runnableFuture == null) {
                throw AnonymousClass001.A0R("The future task is null but there is no computed result");
            }
            AtomicInteger atomicInteger = c65541VuK.A02;
            if (atomicInteger.compareAndSet(-1, Process.myTid())) {
                runnableFuture.run();
            }
            c65528Vu7 = (C65528Vu7) AbstractC46952bQ.A00(runnableFuture, atomicInteger.get());
            synchronized (c65541VuK) {
                c65541VuK.A00 = c65528Vu7;
                c65541VuK.A01 = null;
            }
            if (c65528Vu7 == null) {
                C65054Vlt.A0k();
                throw C0PS.createAndThrow();
            }
        }
        C65511Vtq A00 = AbstractC65529Vu8.A00(c65519Vty, c65531VuA != null ? c65531VuA.A00 : null, c65528Vu7, C65410Vs9.A00, list);
        C65531VuA c65531VuA2 = new C65531VuA(A00, c65528Vu7);
        return new C65511Vtq(c65531VuA2.A00.A00, c65531VuA2, A00.A02);
    }
}
