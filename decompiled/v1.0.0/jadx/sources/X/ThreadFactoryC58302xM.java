package X;

import java.util.concurrent.ThreadFactory;

/* renamed from: X.2xM, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class ThreadFactoryC58302xM implements ThreadFactory {
    public final BlockingQueueC58192xA A00;
    public final ThreadFactory A01;

    public ThreadFactoryC58302xM(BlockingQueueC58192xA blockingQueueC58192xA, ThreadFactory threadFactory) {
        this.A01 = threadFactory;
        this.A00 = blockingQueueC58192xA;
    }

    @Override // java.util.concurrent.ThreadFactory
    public Thread newThread(final Runnable runnable) {
        C65054Vlt.A17(runnable, 0);
        Thread newThread = this.A01.newThread(new Runnable(this) { // from class: X.2yS
            public static final String __redex_internal_original_name = "CombinedLifetimeThreadFactory$newThread$wrapped$1";
            public final /* synthetic */ ThreadFactoryC58302xM A00;

            {
                this.A00 = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean z = false;
                try {
                    try {
                        try {
                            runnable.run();
                        } catch (Exception e) {
                            if (C15700sj.A01.EV0(6)) {
                                C15700sj.A0N("ComTP", e, "Worker thread crashed");
                            }
                            z = true;
                            try {
                                this.A00.A00.A06();
                            } catch (Exception e2) {
                                C0TD.A01(e, e2);
                            }
                            throw e;
                        }
                    } catch (C59292zA unused) {
                        this.A00.A00.A06();
                    }
                    this.A00.A00.A06();
                } catch (Throwable th) {
                    if (!z) {
                        this.A00.A00.A06();
                    }
                    throw th;
                }
            }
        });
        if (newThread != null) {
            return newThread;
        }
        throw AnonymousClass001.A0O();
    }
}
