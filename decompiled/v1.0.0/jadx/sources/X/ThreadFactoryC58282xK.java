package X;

import java.util.concurrent.ThreadFactory;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.2xK, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class ThreadFactoryC58282xK implements ThreadFactory {
    public final int A00;
    public final String A01;
    public final AtomicInteger A02 = new AtomicInteger(1);

    public ThreadFactoryC58282xK(String str, int i) {
        this.A01 = str;
        this.A00 = i;
    }

    @Override // java.util.concurrent.ThreadFactory
    public Thread newThread(final Runnable runnable) {
        C65054Vlt.A17(runnable, 0);
        return new C58972yX(new Runnable() { // from class: X.2yV
            public static final String __redex_internal_original_name = "NamedThreadFactory$newThread$wrapperRunnable$1";

            @Override // java.lang.Runnable
            public final void run() {
                AbstractC09110f4.A00();
                try {
                    AbstractC08920ek.A01(ThreadFactoryC58282xK.this.A00, -398888975);
                } catch (Throwable unused) {
                }
                runnable.run();
            }
        }, C0PJ.A0V(this.A01, this.A02.getAndIncrement()));
    }
}
