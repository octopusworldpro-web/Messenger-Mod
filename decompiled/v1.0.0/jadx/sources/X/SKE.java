package X;

import java.util.concurrent.ThreadFactory;
import java.util.concurrent.atomic.AtomicInteger;

/* loaded from: classes11.dex */
public final class SKE implements ThreadFactory {
    public AtomicInteger A00 = new AtomicInteger();
    public final /* synthetic */ String A01;

    public SKE(String str) {
        this.A01 = str;
    }

    @Override // java.util.concurrent.ThreadFactory
    public Thread newThread(Runnable runnable) {
        C65054Vlt.A13(runnable);
        return new Thread(new RunnableC56948SAy(runnable), C0PJ.A0V(this.A01, this.A00.getAndIncrement()));
    }
}
