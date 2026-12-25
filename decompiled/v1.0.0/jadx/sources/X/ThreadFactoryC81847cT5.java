package X;

import dalvik.annotation.optimization.NeverInline;
import java.util.concurrent.ThreadFactory;

/* renamed from: X.cT5, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class ThreadFactoryC81847cT5 implements ThreadFactory {
    public final int $t;
    public final String A00;

    @NeverInline
    public ThreadFactoryC81847cT5(String str, int i) {
        this.$t = i;
        if (i != 0) {
            this.A00 = str;
        } else {
            this.A00 = str;
        }
    }

    @Override // java.util.concurrent.ThreadFactory
    public final Thread newThread(Runnable runnable) {
        Thread thread;
        int i;
        switch (this.$t) {
            case 0:
                thread = new Thread(runnable, this.A00);
                i = 10;
                break;
            case 1:
                thread = new Thread(runnable, this.A00);
                i = 3;
                break;
            case 2:
                return new ADE(runnable, this.A00, Integer.MIN_VALUE);
            default:
                Thread thread2 = new Thread(runnable, this.A00);
                thread2.setDaemon(true);
                return thread2;
        }
        thread.setPriority(i);
        return thread;
    }
}
