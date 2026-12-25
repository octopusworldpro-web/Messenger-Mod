package X;

import java.util.concurrent.ThreadFactory;
import java.util.concurrent.atomic.AtomicLong;

/* loaded from: classes11.dex */
public final class SLG extends AtomicLong implements ThreadFactory {
    public static final long serialVersionUID = -7789753024099756196L;
    public final boolean nonBlocking;
    public final String prefix;
    public final int priority;

    public SLG(String str, int i, boolean z) {
        this.prefix = str;
        this.priority = i;
        this.nonBlocking = z;
    }

    @Override // java.util.concurrent.ThreadFactory
    public Thread newThread(Runnable runnable) {
        StringBuilder A0x = AnonymousClass001.A0x(this.prefix);
        A0x.append('-');
        A0x.append(incrementAndGet());
        String obj = A0x.toString();
        Thread sl4 = this.nonBlocking ? new SL4(runnable, obj) : new Thread(runnable, obj);
        sl4.setPriority(this.priority);
        sl4.setDaemon(true);
        return sl4;
    }

    @Override // java.util.concurrent.atomic.AtomicLong
    public String toString() {
        return C0PJ.A0q("RxThreadFactory[", this.prefix, "]");
    }
}
