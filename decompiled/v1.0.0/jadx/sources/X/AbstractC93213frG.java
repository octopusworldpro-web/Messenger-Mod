package X;

import com.facebook.secure.strictmodedi.StrictModeDI;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.Objects;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.locks.LockSupport;
import java.util.logging.Level;
import redex.C$StoreFenceHelper;

/* renamed from: X.frG, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC93213frG extends AbstractC93215frP {
    /* JADX WARN: Code restructure failed: missing block: B:21:0x003b, code lost:
    
        if (r1 == null) goto L24;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object A00(ListenableFuture listenableFuture) {
        Throwable cause;
        Object obj;
        Object obj2;
        if (listenableFuture instanceof AbstractC93204fr7) {
            obj2 = ((AbstractC93215frP) listenableFuture).a;
            if (obj2 instanceof C97738hMb) {
                C97738hMb c97738hMb = (C97738hMb) obj2;
                if (c97738hMb.A01) {
                    RuntimeException runtimeException = c97738hMb.A00;
                    if (runtimeException != null) {
                        obj2 = new C97738hMb(runtimeException, false);
                    }
                }
            }
            return Objects.requireNonNull(obj2);
        }
        if (listenableFuture instanceof AbstractC95496geJ) {
            AbstractC93215frP abstractC93215frP = (AbstractC93215frP) ((AbstractC95496geJ) listenableFuture);
            if (abstractC93215frP instanceof AbstractC93204fr7) {
                Object obj3 = abstractC93215frP.a;
                cause = obj3 instanceof C96898h52 ? ((C96898h52) obj3).A00 : null;
            }
        }
        boolean isCancelled = listenableFuture.isCancelled();
        if (!((!AbstractC93215frP.A03) & isCancelled)) {
            boolean z = false;
            while (true) {
                try {
                    try {
                        try {
                            obj = listenableFuture.get();
                            break;
                        } catch (Error | Exception e) {
                            C96898h52 c96898h52 = new C96898h52();
                            c96898h52.A00 = e;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            return c96898h52;
                        }
                    } catch (CancellationException e2) {
                        if (isCancelled) {
                            return new C97738hMb(e2, false);
                        }
                        C96898h52 c96898h522 = C96898h52.A01;
                        cause = new IllegalArgumentException(C0PJ.A0c("get() threw CancellationException, despite reporting isCancelled() == false: ", String.valueOf(listenableFuture)), e2);
                        C96898h52 c96898h523 = new C96898h52();
                        cause.getClass();
                        c96898h523.A00 = cause;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        return c96898h523;
                    } catch (ExecutionException e3) {
                        if (isCancelled) {
                            C97738hMb c97738hMb2 = C97738hMb.A02;
                            return new C97738hMb(new IllegalArgumentException(C0PJ.A0c("get() did not throw CancellationException, despite reporting isCancelled() == true: ", String.valueOf(listenableFuture)), e3), false);
                        }
                        C96898h52 c96898h524 = C96898h52.A01;
                        cause = e3.getCause();
                        C96898h52 c96898h5232 = new C96898h52();
                        cause.getClass();
                        c96898h5232.A00 = cause;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        return c96898h5232;
                    }
                } catch (InterruptedException unused) {
                    z = true;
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
            if (!isCancelled) {
                return obj == null ? AbstractC93215frP.A02 : obj;
            }
            C97738hMb c97738hMb3 = C97738hMb.A02;
            return new C97738hMb(C0PJ.A06("get() did not throw CancellationException, despite reporting isCancelled() == true: ", String.valueOf(listenableFuture)), false);
        }
        obj2 = C97738hMb.A03;
        return Objects.requireNonNull(obj2);
    }

    public static Object A01(Object obj) {
        if (obj instanceof C97738hMb) {
            C97738hMb c97738hMb = (C97738hMb) obj;
            c97738hMb.getClass();
            CancellationException A0z = AbstractC81184cHo.A0z("Task was cancelled.");
            A0z.initCause(c97738hMb.A00);
            throw A0z;
        }
        if (obj instanceof C96898h52) {
            C96898h52 c96898h52 = (C96898h52) obj;
            c96898h52.getClass();
            throw new ExecutionException(c96898h52.A00);
        }
        if (obj == AbstractC93215frP.A02) {
            return null;
        }
        return obj;
    }

    public static void A02(AbstractC93213frG abstractC93213frG, boolean z) {
        C97735hMY c97735hMY;
        C97745hMk c97745hMk;
        C97745hMk c97745hMk2 = null;
        while (true) {
            AbstractC96251gtA abstractC96251gtA = AbstractC93215frP.A00;
            boolean z2 = abstractC96251gtA instanceof C93207frA;
            if (z2) {
                C97735hMY c97735hMY2 = C97735hMY.A00;
                do {
                    c97735hMY = abstractC93213frG.c;
                    if (c97735hMY2 == c97735hMY) {
                        break;
                    }
                } while (!abstractC96251gtA.A04(c97735hMY, c97735hMY2, abstractC93213frG));
            } else if (abstractC96251gtA instanceof C93205fr8) {
                C97735hMY c97735hMY3 = C97735hMY.A00;
                synchronized (abstractC93213frG) {
                    c97735hMY = abstractC93213frG.c;
                    if (c97735hMY != c97735hMY3) {
                        abstractC93213frG.c = c97735hMY3;
                    }
                }
            } else {
                c97735hMY = (C97735hMY) C93206fr9.A02.getAndSet(abstractC93213frG, C97735hMY.A00);
            }
            while (c97735hMY != null) {
                Thread thread = c97735hMY.a;
                if (thread != null) {
                    c97735hMY.a = null;
                    LockSupport.unpark(thread);
                }
                c97735hMY = c97735hMY.b;
            }
            if (z) {
                z = false;
            }
            C93214frO c93214frO = (C93214frO) abstractC93213frG;
            ListenableFuture listenableFuture = c93214frO.A00;
            if (AnonymousClass002.A10(listenableFuture) & c93214frO.isCancelled()) {
                Object obj = c93214frO.a;
                listenableFuture.cancel((obj instanceof C97738hMb) && ((C97738hMb) obj).A01);
            }
            ScheduledFuture scheduledFuture = c93214frO.A01;
            if (scheduledFuture != null) {
                scheduledFuture.cancel(false);
            }
            c93214frO.A00 = null;
            c93214frO.A01 = null;
            if (z2) {
                C97745hMk c97745hMk3 = C97745hMk.A03;
                do {
                    c97745hMk = abstractC93213frG.b;
                    if (c97745hMk3 == c97745hMk) {
                        break;
                    }
                } while (!abstractC96251gtA.A03(c97745hMk, c97745hMk3, abstractC93213frG));
            } else if (abstractC96251gtA instanceof C93205fr8) {
                C97745hMk c97745hMk4 = C97745hMk.A03;
                synchronized (abstractC93213frG) {
                    c97745hMk = abstractC93213frG.b;
                    if (c97745hMk != c97745hMk4) {
                        abstractC93213frG.b = c97745hMk4;
                    }
                }
            } else {
                c97745hMk = (C97745hMk) C93206fr9.A03.getAndSet(abstractC93213frG, C97745hMk.A03);
            }
            C97745hMk c97745hMk5 = c97745hMk;
            C97745hMk c97745hMk6 = c97745hMk2;
            while (c97745hMk != null) {
                c97745hMk = c97745hMk.A00;
                c97745hMk5.A00 = c97745hMk6;
                c97745hMk6 = c97745hMk5;
                c97745hMk5 = c97745hMk;
            }
            while (c97745hMk6 != null) {
                c97745hMk2 = c97745hMk6.A00;
                Runnable runnable = (Runnable) Objects.requireNonNull(c97745hMk6.A01);
                if (runnable instanceof RunnableC99709iAR) {
                    RunnableC99709iAR runnableC99709iAR = (RunnableC99709iAR) runnable;
                    abstractC93213frG = runnableC99709iAR.A00;
                    if (abstractC93213frG.a == runnableC99709iAR && abstractC96251gtA.A05(abstractC93213frG, runnableC99709iAR, A00(runnableC99709iAR.A01))) {
                        break;
                    }
                } else {
                    A03(runnable, (Executor) Objects.requireNonNull(c97745hMk6.A02));
                }
                c97745hMk6 = c97745hMk2;
            }
            return;
        }
    }

    public static void A03(Runnable runnable, Executor executor) {
        try {
            executor.execute(runnable);
        } catch (Exception e) {
            AbstractC93215frP.A01.A00().log(Level.SEVERE, C0PJ.A11("RuntimeException while executing runnable ", String.valueOf(runnable), " with executor ", String.valueOf(executor)), (Throwable) e);
        }
    }

    @Override // com.google.common.util.concurrent.ListenableFuture
    public void addListener(Runnable runnable, Executor executor) {
        C97745hMk c97745hMk;
        C97745hMk c97745hMk2;
        if (runnable == null) {
            throw AnonymousClass001.A0V("Runnable was null.");
        }
        if (executor == null) {
            throw AnonymousClass001.A0V("Executor was null.");
        }
        if (!isDone() && (c97745hMk = this.b) != (c97745hMk2 = C97745hMk.A03)) {
            C97745hMk c97745hMk3 = new C97745hMk();
            c97745hMk3.A01 = runnable;
            c97745hMk3.A02 = executor;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            do {
                c97745hMk3.A00 = c97745hMk;
                if (AbstractC93215frP.A00.A03(c97745hMk, c97745hMk3, this)) {
                    return;
                } else {
                    c97745hMk = this.b;
                }
            } while (c97745hMk != c97745hMk2);
        }
        A03(runnable, executor);
    }

    @Override // java.util.concurrent.Future
    public boolean cancel(boolean z) {
        Object requireNonNull;
        Object obj = this.a;
        if (!AnonymousClass002.A11(obj) && !(obj instanceof RunnableC99709iAR)) {
            return false;
        }
        if (AbstractC93215frP.A03) {
            C97738hMb c97738hMb = C97738hMb.A02;
            requireNonNull = new C97738hMb(AbstractC81184cHo.A0z("Future.cancel() was called."), z);
        } else {
            requireNonNull = Objects.requireNonNull(z ? C97738hMb.A02 : C97738hMb.A03);
        }
        boolean z2 = false;
        AbstractC93213frG abstractC93213frG = this;
        while (true) {
            if (AbstractC93215frP.A00.A05(abstractC93213frG, obj, requireNonNull)) {
                A02(abstractC93213frG, z);
                if (!(obj instanceof RunnableC99709iAR)) {
                    break;
                }
                ListenableFuture listenableFuture = ((RunnableC99709iAR) obj).A01;
                if (!(listenableFuture instanceof AbstractC93204fr7)) {
                    listenableFuture.cancel(z);
                    break;
                }
                abstractC93213frG = (AbstractC93213frG) listenableFuture;
                obj = abstractC93213frG.a;
                if (!AnonymousClass002.A11(obj) && !(obj instanceof RunnableC99709iAR)) {
                    break;
                }
                z2 = true;
            } else {
                obj = abstractC93213frG.a;
                if (!(obj instanceof RunnableC99709iAR)) {
                    return z2;
                }
            }
        }
        return true;
    }

    @Override // java.util.concurrent.Future
    public boolean isDone() {
        return (!(r0 instanceof RunnableC99709iAR)) & AnonymousClass002.A10(this.a);
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x00d8  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final String toString() {
        String str;
        Object obj;
        String A0r;
        String A0c;
        ListenableFuture listenableFuture;
        ScheduledFuture scheduledFuture;
        StringBuilder A0s = AnonymousClass001.A0s();
        Class<?> cls = getClass();
        String name = cls.getName();
        if (name.startsWith("com.google.common.util.concurrent.")) {
            A0s.append(cls.getSimpleName());
        } else {
            A0s.append(name);
        }
        A0s.append('@');
        A0s.append(AbstractC213719y.A0r(this));
        A0s.append("[status=");
        if (!isCancelled()) {
            if (!isDone()) {
                int length = A0s.length();
                A0s.append("PENDING");
                Object obj2 = this.a;
                if (!(obj2 instanceof RunnableC99709iAR)) {
                    try {
                        C93214frO c93214frO = (C93214frO) this;
                        listenableFuture = c93214frO.A00;
                        scheduledFuture = c93214frO.A01;
                    } catch (Throwable th) {
                        if ((th instanceof Error) && !(th instanceof StackOverflowError)) {
                            throw th;
                        }
                        A0c = C0PJ.A0c("Exception thrown from implementation: ", String.valueOf(th.getClass()));
                    }
                    if (listenableFuture != null) {
                        A0c = C0PJ.A0q(AbstractC213419v.A00(1014), String.valueOf(listenableFuture), "]");
                        if (scheduledFuture != null) {
                            long delay = scheduledFuture.getDelay(TimeUnit.MILLISECONDS);
                            if (delay > 0) {
                                A0c = C0PJ.A0z(A0c, AbstractC213419v.A00(1341), " ms]", delay);
                            }
                        }
                        if (A0c.isEmpty()) {
                        }
                        A0s.append(", info=[");
                        A0s.append(A0c);
                    }
                    if (isDone()) {
                        A0s.delete(length, A0s.length());
                    }
                    return AnonymousClass001.A0k("]", A0s);
                }
                A0s.append(", setFuture=[");
                ListenableFuture listenableFuture2 = ((RunnableC99709iAR) obj2).A01;
                try {
                    if (listenableFuture2 == this) {
                        A0s.append("this future");
                    } else {
                        A0s.append(listenableFuture2);
                    }
                } catch (Throwable th2) {
                    if ((th2 instanceof Error) && !(th2 instanceof StackOverflowError)) {
                        throw th2;
                    }
                    AbstractC92361faq.A1J(th2, "Exception thrown from implementation: ", A0s);
                }
                A0s.append("]");
                if (isDone()) {
                }
                return AnonymousClass001.A0k("]", A0s);
            }
            boolean z = false;
            while (true) {
                try {
                    try {
                        obj = get();
                        break;
                    } catch (InterruptedException unused) {
                        z = true;
                    } catch (Throwable th3) {
                        if (z) {
                            AnonymousClass001.A1D();
                        }
                        throw th3;
                    }
                } catch (CancellationException unused2) {
                    str = "CANCELLED";
                } catch (ExecutionException e) {
                    AbstractC92361faq.A1K(A0s, e);
                } catch (Exception e2) {
                    AbstractC92361faq.A1J(e2, "UNKNOWN, cause=[", A0s);
                    str = " thrown from get()]";
                }
            }
            if (z) {
                AnonymousClass001.A1D();
            }
            A0s.append("SUCCESS, result=[");
            if (obj == null) {
                A0r = StrictModeDI.empty;
            } else if (obj == this) {
                A0r = "this future";
            } else {
                AbstractC213519w.A1T(obj.getClass(), A0s);
                A0s.append("@");
                A0r = AbstractC213719y.A0r(obj);
            }
            A0s.append(A0r);
            A0s.append("]");
            return AnonymousClass001.A0k("]", A0s);
        }
        str = "CANCELLED";
        A0s.append(str);
        return AnonymousClass001.A0k("]", A0s);
    }
}
