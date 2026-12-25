package X;

import java.util.concurrent.ExecutionException;
import java.util.concurrent.FutureTask;

/* renamed from: X.8QE, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C8QE extends FutureTask {
    public C8QD A00;

    @Override // java.util.concurrent.FutureTask
    public void done() {
        C8QD c8qd;
        C8RJ c8rj;
        try {
            if (!isCancelled()) {
                try {
                    C8QD c8qd2 = this.A00;
                    C65054Vlt.A16(c8qd2);
                    C8QD.A00((C8RJ) get(), c8qd2);
                } catch (InterruptedException e) {
                    c8qd = this.A00;
                    C65054Vlt.A16(c8qd);
                    c8rj = new C8RJ((Throwable) e);
                    C8QD.A00(c8rj, c8qd);
                } catch (ExecutionException e2) {
                    c8qd = this.A00;
                    C65054Vlt.A16(c8qd);
                    c8rj = new C8RJ((Throwable) e2);
                    C8QD.A00(c8rj, c8qd);
                }
            }
        } finally {
            this.A00 = null;
        }
    }
}
