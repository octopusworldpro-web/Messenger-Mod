package X;

import android.os.Process;
import java.util.concurrent.Callable;
import java.util.concurrent.FutureTask;
import java.util.concurrent.RunnableFuture;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.Vss, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public class C65454Vss {
    public RunnableFuture A00;
    public Object A01;
    public final AtomicInteger A02 = new AtomicInteger(-1);

    public C65454Vss(String str, Callable callable) {
        this.A00 = C1KD.A00(str, new FutureTask(callable));
    }

    public final Object A00() {
        RunnableFuture runnableFuture;
        Object obj;
        synchronized (this) {
            runnableFuture = this.A00;
            obj = this.A01;
        }
        if (obj == null) {
            if (runnableFuture == null) {
                throw AnonymousClass001.A0O();
            }
            AtomicInteger atomicInteger = this.A02;
            if (atomicInteger.compareAndSet(-1, Process.myTid())) {
                runnableFuture.run();
            }
            obj = AbstractC46952bQ.A00(runnableFuture, atomicInteger.get());
            synchronized (this) {
                this.A01 = obj;
                this.A00 = null;
            }
            if (this instanceof C65676VwV) {
                C65054Vlt.A17(obj, 0);
                ((C65676VwV) this).A01 = null;
                return obj;
            }
            if (0 != 0) {
                C65054Vlt.A13(obj);
                return obj;
            }
        }
        return obj;
    }

    public final boolean A01() {
        RunnableFuture runnableFuture;
        synchronized (this) {
            runnableFuture = this.A00;
        }
        return runnableFuture == null || runnableFuture.isDone();
    }
}
