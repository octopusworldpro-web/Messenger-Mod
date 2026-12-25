package X;

import java.util.concurrent.ThreadFactory;

/* renamed from: X.3CE, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C3CE implements ThreadFactory {
    public final int $t;

    public C3CE(int i) {
        this.$t = i;
    }

    @Override // java.util.concurrent.ThreadFactory
    public final Thread newThread(Runnable runnable) {
        switch (this.$t) {
            case 0:
                return new Thread(runnable, "DgwExecutor");
            case 1:
                Thread thread = new Thread(runnable);
                thread.setName("Prflo:Upload");
                AbstractC08920ek.A01(10, -1424478149);
                return thread;
            default:
                return null;
        }
    }
}
