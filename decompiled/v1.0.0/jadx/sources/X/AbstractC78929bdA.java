package X;

import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleObserver;
import androidx.lifecycle.OnLifecycleEvent;
import java.io.Closeable;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicBoolean;
import redex.C$StoreFenceHelper;

/* renamed from: X.bdA, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC78929bdA implements Closeable, LifecycleObserver {
    public static final C72045YtF A05 = new C72045YtF("MobileVisionBase", "");
    public final AbstractC73148Zg0 A00;
    public final C75524aSp A01;
    public final C85664Po A02;
    public final Executor A03;
    public final AtomicBoolean A04 = C5NA.A16();

    public AbstractC78929bdA(AbstractC73148Zg0 abstractC73148Zg0, Executor executor) {
        this.A00 = abstractC73148Zg0;
        C75524aSp c75524aSp = new C75524aSp();
        this.A01 = c75524aSp;
        this.A03 = executor;
        abstractC73148Zg0.A02.incrementAndGet();
        C85664Po A04 = abstractC73148Zg0.A04(c75524aSp.A00, CallableC79540bnH.A00, executor);
        A04.A0B(C78212bQf.A00, AbstractC85684Pq.A00);
        this.A02 = A04;
    }

    public synchronized C85664Po A00(C76652auH c76652auH) {
        C73735Zyi c73735Zyi;
        C85664Po c85664Po;
        AbstractC31711kD.A03(c76652auH, "InputImage can not be null");
        if (this.A04.get()) {
            c73735Zyi = new C73735Zyi("This detector is already closed!", 14);
            c85664Po = new C85664Po();
        } else if (c76652auH.A00 < 32 || c76652auH.A01 < 32) {
            c73735Zyi = new C73735Zyi("InputImage width and height should be at least 32!", 3);
            c85664Po = new C85664Po();
        } else {
            AbstractC73148Zg0 abstractC73148Zg0 = this.A00;
            Executor executor = this.A03;
            CallableC79520bmx callableC79520bmx = new CallableC79520bmx();
            callableC79520bmx.A01 = this;
            callableC79520bmx.A00 = c76652auH;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c85664Po = abstractC73148Zg0.A04(this.A01.A00, callableC79520bmx, executor);
        }
        c85664Po.A0C(c73735Zyi);
        return c85664Po;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    @OnLifecycleEvent(Lifecycle.Event.ON_DESTROY)
    public synchronized void close() {
        if (!C5NA.A1Z(this.A04)) {
            this.A01.A00.A00.A0G(null);
            AbstractC73148Zg0 abstractC73148Zg0 = this.A00;
            Executor executor = this.A03;
            if (abstractC73148Zg0.A02.get() <= 0) {
                throw AbstractC213519w.A0i();
            }
            C85654Pn c85654Pn = new C85654Pn();
            RunnableC78969be0 runnableC78969be0 = new RunnableC78969be0();
            runnableC78969be0.A01 = abstractC73148Zg0;
            runnableC78969be0.A00 = c85654Pn;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            abstractC73148Zg0.A00.A02(executor, runnableC78969be0);
        }
    }
}
