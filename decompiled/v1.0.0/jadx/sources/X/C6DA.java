package X;

import android.os.SystemClock;
import com.facebook.wearable.platform.executors.DispatcherThreadPool$scheduleAtFixedRate$1;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.Callable;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Future;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import kotlin.jvm.functions.Function1;

/* renamed from: X.6DA, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C6DA implements ScheduledExecutorService, AutoCloseable {
    public C3F1 A00;
    public InterfaceC27704DxS A01;

    private final Object A00(Collection collection, Function1 function1) {
        if (collection.isEmpty()) {
            throw AbstractC213519w.A0g();
        }
        Iterator it = collection.iterator();
        ExecutionException e = null;
        while (it.hasNext()) {
            Future submit = submit((Callable) it.next());
            try {
                return function1.invoke(submit);
            } catch (RuntimeException e2) {
                e = new ExecutionException(e2);
            } catch (ExecutionException e3) {
                e = e3;
            } catch (TimeoutException e4) {
                submit.cancel(false);
                throw e4;
            }
        }
        if (e == null) {
            throw AnonymousClass001.A0Q();
        }
        throw e;
    }

    private final List A01(Collection collection, Function1 function1) {
        ArrayList<Future> A0w = AbstractC213719y.A0w(collection);
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            A0w.add(submit((Callable) it.next()));
        }
        for (Future future : A0w) {
            if (!future.isDone()) {
                try {
                    function1.invoke(future);
                } catch (CancellationException | ExecutionException unused) {
                } catch (TimeoutException unused2) {
                    Iterator it2 = A0w.iterator();
                    while (it2.hasNext()) {
                        ((Future) it2.next()).cancel(false);
                    }
                }
            }
        }
        return A0w;
    }

    @Override // java.util.concurrent.ExecutorService
    public boolean awaitTermination(long j, TimeUnit timeUnit) {
        throw AbstractC213519w.A0x("Shutdown not supported");
    }

    @Override // java.lang.AutoCloseable
    public /* synthetic */ void close() {
        AbstractC74887aHy.A00(this);
    }

    @Override // java.util.concurrent.Executor
    public void execute(Runnable runnable) {
        if (runnable == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        InterfaceC27704DxS interfaceC27704DxS = this.A01;
        C7Y8 c7y8 = new C7Y8(runnable, null, 12);
        C1FN.A03(C0PC.A00, C22331En.A00, c7y8, interfaceC27704DxS);
    }

    @Override // java.util.concurrent.ExecutorService
    public List invokeAll(Collection collection) {
        C65054Vlt.A13(collection);
        return A01(collection, new C21915Asp(19));
    }

    @Override // java.util.concurrent.ExecutorService
    public Object invokeAny(Collection collection) {
        C65054Vlt.A13(collection);
        return A00(collection, new C21915Asp(20));
    }

    @Override // java.util.concurrent.ExecutorService
    public boolean isShutdown() {
        return false;
    }

    @Override // java.util.concurrent.ExecutorService
    public boolean isTerminated() {
        return false;
    }

    @Override // java.util.concurrent.ScheduledExecutorService
    public ScheduledFuture schedule(Runnable runnable, long j, TimeUnit timeUnit) {
        C65054Vlt.A13(runnable);
        C65054Vlt.A0v(timeUnit);
        long millis = timeUnit.toMillis(j);
        ScheduledFutureC824548d scheduledFutureC824548d = new ScheduledFutureC824548d(null, runnable, millis);
        C1FN.A07(new C45314MqJ(scheduledFutureC824548d, null, 5, millis), this.A01);
        return scheduledFutureC824548d;
    }

    @Override // java.util.concurrent.ScheduledExecutorService
    public ScheduledFuture scheduleAtFixedRate(Runnable runnable, long j, long j2, TimeUnit timeUnit) {
        C65054Vlt.A13(runnable);
        C65054Vlt.A0w(timeUnit);
        long millis = timeUnit.toMillis(j);
        ScheduledFutureC824548d scheduledFutureC824548d = new ScheduledFutureC824548d(null, runnable, millis);
        C1FN.A07(new DispatcherThreadPool$scheduleAtFixedRate$1(scheduledFutureC824548d, timeUnit, null, millis, j2), this.A01);
        return scheduledFutureC824548d;
    }

    @Override // java.util.concurrent.ScheduledExecutorService
    public ScheduledFuture scheduleWithFixedDelay(Runnable runnable, long j, long j2, TimeUnit timeUnit) {
        C65054Vlt.A13(runnable);
        C65054Vlt.A0w(timeUnit);
        long millis = timeUnit.toMillis(j);
        ScheduledFutureC824548d scheduledFutureC824548d = new ScheduledFutureC824548d(null, runnable, millis);
        C1FN.A07(new C80031bwT(scheduledFutureC824548d, timeUnit, null, 2, j2, millis), this.A01);
        return scheduledFutureC824548d;
    }

    @Override // java.util.concurrent.ExecutorService
    public void shutdown() {
        throw AbstractC213519w.A0x("Shutdown not supported");
    }

    @Override // java.util.concurrent.ExecutorService
    public List shutdownNow() {
        throw AbstractC213519w.A0x("Shutdown not supported");
    }

    @Override // java.util.concurrent.ExecutorService
    public Future submit(Runnable runnable) {
        C65054Vlt.A13(runnable);
        ScheduledFutureC824548d scheduledFutureC824548d = new ScheduledFutureC824548d(null, runnable, 0L);
        C1FN.A07(new C7Y8(scheduledFutureC824548d, null, 15), this.A01);
        return scheduledFutureC824548d;
    }

    @Override // java.util.concurrent.ExecutorService
    public List invokeAll(Collection collection, long j, TimeUnit timeUnit) {
        C65054Vlt.A13(collection);
        C65054Vlt.A0v(timeUnit);
        return A01(collection, new GVU(SystemClock.elapsedRealtime() + timeUnit.toMillis(j), 0));
    }

    @Override // java.util.concurrent.ExecutorService
    public Object invokeAny(Collection collection, long j, TimeUnit timeUnit) {
        C65054Vlt.A13(collection);
        C65054Vlt.A0v(timeUnit);
        return A00(collection, new GVU(SystemClock.elapsedRealtime() + timeUnit.toMillis(j), 1));
    }

    @Override // java.util.concurrent.ScheduledExecutorService
    public ScheduledFuture schedule(Callable callable, long j, TimeUnit timeUnit) {
        C65054Vlt.A13(callable);
        C65054Vlt.A0v(timeUnit);
        long millis = timeUnit.toMillis(j);
        ScheduledFutureC824548d scheduledFutureC824548d = new ScheduledFutureC824548d(callable, millis);
        C1FN.A07(new C45314MqJ(scheduledFutureC824548d, null, 6, millis), this.A01);
        return scheduledFutureC824548d;
    }

    @Override // java.util.concurrent.ExecutorService
    public Future submit(Runnable runnable, Object obj) {
        C65054Vlt.A13(runnable);
        ScheduledFutureC824548d scheduledFutureC824548d = new ScheduledFutureC824548d(obj, runnable, 0L);
        C1FN.A07(new C7Y8(scheduledFutureC824548d, null, 14), this.A01);
        return scheduledFutureC824548d;
    }

    @Override // java.util.concurrent.ExecutorService
    public Future submit(Callable callable) {
        C65054Vlt.A13(callable);
        ScheduledFutureC824548d scheduledFutureC824548d = new ScheduledFutureC824548d(callable, 0L);
        C1FN.A07(new C7Y8(scheduledFutureC824548d, null, 13), this.A01);
        return scheduledFutureC824548d;
    }
}
