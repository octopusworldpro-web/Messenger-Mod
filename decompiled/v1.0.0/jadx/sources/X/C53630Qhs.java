package X;

import com.google.common.util.concurrent.ListenableFuture;
import java.util.concurrent.Executor;
import java.util.concurrent.Executors;
import java.util.concurrent.Future;
import java.util.concurrent.ThreadFactory;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicLong;

/* renamed from: X.Qhs, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C53630Qhs extends AbstractFutureC51783Plb implements ListenableFuture {
    public static final Executor A04;
    public static final ThreadFactory A05;
    public C58592xs A00;
    public Executor A01;
    public Future A02;
    public AtomicBoolean A03;

    static {
        ThreadFactoryC79572bnn threadFactoryC79572bnn = new ThreadFactoryC79572bnn(Executors.defaultThreadFactory(), new AtomicLong(0L));
        A05 = threadFactoryC79572bnn;
        A04 = Executors.newCachedThreadPool(threadFactoryC79572bnn);
    }

    @Override // X.AbstractC75867abs
    public /* bridge */ /* synthetic */ Object A01() {
        return this.A02;
    }

    @Override // com.google.common.util.concurrent.ListenableFuture
    public void addListener(Runnable listener, Executor exec) {
        C58592xs c58592xs = this.A00;
        c58592xs.A02(listener, exec);
        if (AnonymousClass002.A14(this.A03)) {
            if (this.A02.isDone()) {
                c58592xs.A01();
            } else {
                this.A01.execute(new Runnable() { // from class: X.SBc
                    public static final String __redex_internal_original_name = "JdkFutureAdapters$ListenableFutureAdapter$$ExternalSyntheticLambda0";

                    @Override // java.lang.Runnable
                    public final void run() {
                        C53630Qhs c53630Qhs = C53630Qhs.this;
                        try {
                            AbstractC47352cL.A00(c53630Qhs.A02);
                        } catch (Throwable unused) {
                        }
                        c53630Qhs.A00.A01();
                    }
                });
            }
        }
    }
}
