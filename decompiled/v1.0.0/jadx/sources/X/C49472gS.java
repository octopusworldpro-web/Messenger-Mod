package X;

import java.util.Locale;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;

/* renamed from: X.2gS, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C49472gS {
    public static final C49472gS A03 = new C49472gS();
    public final Executor A00;
    public final ExecutorService A01;
    public final ScheduledExecutorService A02;

    public C49472gS() {
        ExecutorService executorService;
        String property = System.getProperty("java.runtime.name");
        if (property == null || !property.toLowerCase(Locale.US).contains("android")) {
            executorService = Executors.newCachedThreadPool();
        } else {
            ThreadPoolExecutor threadPoolExecutor = new ThreadPoolExecutor(C2gT.A01, C2gT.A02, 1L, TimeUnit.SECONDS, new LinkedBlockingQueue());
            threadPoolExecutor.allowCoreThreadTimeOut(true);
            executorService = threadPoolExecutor;
        }
        this.A01 = executorService;
        this.A02 = Executors.newSingleThreadScheduledExecutor();
        this.A00 = new Executor() { // from class: X.2gV
            public ThreadLocal A00 = new ThreadLocal();

            private void A00() {
                ThreadLocal threadLocal = this.A00;
                Number number = (Number) threadLocal.get();
                if (number == null) {
                    number = 0;
                }
                int intValue = number.intValue() - 1;
                if (intValue == 0) {
                    threadLocal.remove();
                } else {
                    threadLocal.set(Integer.valueOf(intValue));
                }
            }

            @Override // java.util.concurrent.Executor
            public void execute(Runnable runnable) {
                ThreadLocal threadLocal = this.A00;
                Number number = (Number) threadLocal.get();
                if (number == null) {
                    number = 0;
                }
                int intValue = number.intValue() + 1;
                threadLocal.set(Integer.valueOf(intValue));
                try {
                    if (intValue <= 15) {
                        runnable.run();
                    } else {
                        C49472gS.A03.A01.execute(runnable);
                    }
                } finally {
                    A00();
                }
            }
        };
    }
}
