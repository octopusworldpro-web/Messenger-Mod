package X;

import java.util.concurrent.CountDownLatch;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.emn, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC89568emn implements Runnable {
    public static final String __redex_internal_original_name = "ARFrameLiteRenderer$SpliceTask";
    public Runnable A00;
    public CountDownLatch A01;
    public AtomicBoolean A02;
    public Function0 A03;
    public Function1 A04;

    @Override // java.lang.Runnable
    public void run() {
        if (AnonymousClass002.A14(this.A02)) {
            try {
                this.A00.run();
            } finally {
                this.A01.countDown();
                this.A04.invoke(this);
            }
        }
    }
}
