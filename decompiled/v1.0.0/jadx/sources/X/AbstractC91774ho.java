package X;

import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;

/* renamed from: X.4ho, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public abstract class AbstractC91774ho {
    public static Object A00(C85664Po c85664Po) {
        AbstractC31711kD.A05("Must not be called on the main application thread");
        AbstractC31711kD.A00();
        if (!c85664Po.A0E()) {
            C91784hp c91784hp = new C91784hp(null);
            Executor executor = AbstractC85684Pq.A01;
            c85664Po.A04(c91784hp, executor);
            c85664Po.A0B(c91784hp, executor);
            c85664Po.A03.A00(new C91814hs(c91784hp, executor));
            C85664Po.A01(c85664Po);
            c91784hp.A00.await();
        }
        if (c85664Po.A0F()) {
            return c85664Po.A06();
        }
        if (c85664Po.A05) {
            throw new CancellationException("Task is already canceled");
        }
        throw new ExecutionException(c85664Po.A05());
    }

    public static Object A01(C85664Po c85664Po, TimeUnit timeUnit, long j) {
        AbstractC31711kD.A05("Must not be called on the main application thread");
        AbstractC31711kD.A00();
        if (!c85664Po.A0E()) {
            C91784hp c91784hp = new C91784hp(null);
            Executor executor = AbstractC85684Pq.A01;
            c85664Po.A04(c91784hp, executor);
            c85664Po.A0B(c91784hp, executor);
            c85664Po.A03.A00(new C91814hs(c91784hp, executor));
            C85664Po.A01(c85664Po);
            if (!c91784hp.A00.await(j, timeUnit)) {
                throw new TimeoutException("Timed out waiting for Task");
            }
        }
        if (c85664Po.A0F()) {
            return c85664Po.A06();
        }
        if (c85664Po.A05) {
            throw new CancellationException("Task is already canceled");
        }
        throw new ExecutionException(c85664Po.A05());
    }
}
