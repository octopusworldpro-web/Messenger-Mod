package X;

import com.google.common.util.concurrent.ListenableFuture;
import java.lang.reflect.UndeclaredThrowableException;
import java.util.concurrent.BlockingQueue;
import java.util.concurrent.CancellationException;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;

/* loaded from: classes14.dex */
public final class Yvb extends C78274bRj implements Runnable {
    public static final String __redex_internal_original_name = "ChainingListenableFuture";
    public InterfaceC80483c4g A00;
    public ListenableFuture A01;
    public final BlockingQueue A02 = new LinkedBlockingQueue(1);
    public final CountDownLatch A03 = new CountDownLatch(1);
    public volatile ListenableFuture A04;

    public Yvb(InterfaceC80483c4g interfaceC80483c4g, ListenableFuture listenableFuture) {
        this.A00 = interfaceC80483c4g;
        listenableFuture.getClass();
        this.A01 = listenableFuture;
    }

    @Override // X.C78274bRj, java.util.concurrent.Future
    public boolean cancel(boolean z) {
        if (!super.cancel(z)) {
            return false;
        }
        boolean z2 = false;
        while (true) {
            try {
                this.A02.put(Boolean.valueOf(z));
                break;
            } catch (InterruptedException unused) {
                z2 = true;
            } catch (Throwable th) {
                if (z2) {
                    AnonymousClass001.A1D();
                }
                throw th;
            }
        }
        if (z2) {
            AnonymousClass001.A1D();
        }
        ListenableFuture listenableFuture = this.A01;
        if (listenableFuture != null) {
            listenableFuture.cancel(z);
        }
        ListenableFuture listenableFuture2 = this.A04;
        if (listenableFuture2 == null) {
            return true;
        }
        listenableFuture2.cancel(z);
        return true;
    }

    @Override // X.C78274bRj, java.util.concurrent.Future
    public Object get(long j, TimeUnit timeUnit) {
        if (!isDone()) {
            TimeUnit timeUnit2 = TimeUnit.NANOSECONDS;
            if (timeUnit != timeUnit2) {
                j = timeUnit2.convert(j, timeUnit);
                timeUnit = TimeUnit.NANOSECONDS;
            }
            ListenableFuture listenableFuture = this.A01;
            if (listenableFuture != null) {
                long nanoTime = System.nanoTime();
                listenableFuture.get(j, timeUnit);
                j -= Math.max(0L, System.nanoTime() - nanoTime);
            }
            long nanoTime2 = System.nanoTime();
            if (!this.A03.await(j, timeUnit)) {
                throw new TimeoutException();
            }
            j -= Math.max(0L, System.nanoTime() - nanoTime2);
            ListenableFuture listenableFuture2 = this.A04;
            if (listenableFuture2 != null) {
                listenableFuture2.get(j, timeUnit);
            }
        }
        return super.get(j, timeUnit);
    }

    /* JADX WARN: Type inference failed for: r0v15, types: [java.util.concurrent.BlockingQueue] */
    /* JADX WARN: Type inference failed for: r0v17 */
    /* JADX WARN: Type inference failed for: r0v18, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v20 */
    /* JADX WARN: Type inference failed for: r0v21 */
    @Override // java.lang.Runnable
    public void run() {
        try {
            try {
                try {
                    try {
                        ListenableFuture ACQ = this.A00.ACQ(AbstractC76647auA.A02(this.A01));
                        this.A04 = ACQ;
                        if (isCancelled()) {
                            boolean z = false;
                            ?? r0 = this.A02;
                            while (true) {
                                try {
                                    r0 = r0.take();
                                    break;
                                } catch (InterruptedException unused) {
                                    z = true;
                                    r0 = r0;
                                } catch (Throwable th) {
                                    if (z) {
                                        AnonymousClass001.A1D();
                                    }
                                    throw th;
                                }
                            }
                            if (z) {
                                AnonymousClass001.A1D();
                            }
                            ACQ.cancel(AnonymousClass001.A1T(r0));
                            this.A04 = null;
                        } else {
                            ACQ.addListener(new RunnableC79141bgm(this, ACQ), ExecutorC90877fAW.A00());
                        }
                    } catch (Error e) {
                        C95184oL c95184oL = super.A00;
                        if (c95184oL != null) {
                            c95184oL.A03(e);
                        }
                    } catch (UndeclaredThrowableException e2) {
                        Throwable cause = e2.getCause();
                        C95184oL c95184oL2 = super.A00;
                        if (c95184oL2 != null) {
                            c95184oL2.A03(cause);
                        }
                    }
                } finally {
                    this.A00 = null;
                    this.A01 = null;
                    this.A03.countDown();
                }
            } catch (CancellationException unused2) {
                cancel(false);
            } catch (ExecutionException e3) {
                Throwable cause2 = e3.getCause();
                C95184oL c95184oL3 = super.A00;
                if (c95184oL3 != null) {
                    c95184oL3.A03(cause2);
                }
            }
        } catch (Exception e4) {
            C95184oL c95184oL4 = super.A00;
            if (c95184oL4 != null) {
                c95184oL4.A03(e4);
            }
        }
    }

    @Override // X.C78274bRj, java.util.concurrent.Future
    public Object get() {
        if (!isDone()) {
            ListenableFuture listenableFuture = this.A01;
            if (listenableFuture != null) {
                listenableFuture.get();
            }
            this.A03.await();
            ListenableFuture listenableFuture2 = this.A04;
            if (listenableFuture2 != null) {
                listenableFuture2.get();
            }
        }
        return super.get();
    }
}
