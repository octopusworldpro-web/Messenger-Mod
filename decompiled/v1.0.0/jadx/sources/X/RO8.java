package X;

import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutorService;
import kotlin.jvm.functions.Function1;

/* loaded from: classes11.dex */
public final class RO8 {
    public static final ThreadLocal A02 = new ThreadLocal();
    public ExecutorService A00;
    public C0T4 A01;

    public static final Object A00(Function1 function1) {
        C57322SRb c57322SRb;
        if (AbstractC213819z.A1R()) {
            throw AnonymousClass001.A0R("OdinBackgroundExecutor.runAndWait must not block the main thread");
        }
        C54926RBw c54926RBw = new C54926RBw();
        ThreadLocal threadLocal = A02;
        C57322SRb c57322SRb2 = (C57322SRb) threadLocal.get();
        if (c57322SRb2 == null) {
            c57322SRb = new C57322SRb();
            threadLocal.set(c57322SRb);
        } else {
            c57322SRb = c57322SRb2;
        }
        try {
            C395320w A0r = AbstractC27617Dvx.A0r();
            C1F5 A022 = C1F3.A02(c57322SRb);
            C22641Fz A03 = C1FN.A03(C0PC.A0N, C22331En.A00, new C51864Pn2(c57322SRb, function1, A0r, c54926RBw, null, 7), A022);
            while (!A0r.element) {
                try {
                    Object take = c57322SRb.A00.take();
                    C65054Vlt.A0r(take);
                    ((Runnable) take).run();
                } catch (Throwable th) {
                    A03.Aa3(new CancellationException(AnonymousClass002.A0M(th, "caller left the wait: ", AnonymousClass001.A0s())));
                    boolean z = th instanceof InterruptedException;
                    while (!A0r.element) {
                        try {
                            Object take2 = c57322SRb.A00.take();
                            C65054Vlt.A0r(take2);
                            ((Runnable) take2).run();
                        } catch (InterruptedException unused) {
                            z = true;
                        } catch (Throwable th2) {
                            C0TD.A01(th, th2);
                        }
                    }
                    if (z) {
                        AnonymousClass001.A1D();
                    }
                    throw th;
                }
            }
            if (c57322SRb2 == null) {
                threadLocal.remove();
            }
            Throwable th3 = c54926RBw.A01;
            if (th3 == null) {
                return c54926RBw.A00;
            }
            throw th3;
        } finally {
        }
    }
}
