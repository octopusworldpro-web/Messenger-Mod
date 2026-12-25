package X;

import java.util.concurrent.ThreadFactory;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.bnd, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class ThreadFactoryC79562bnd implements ThreadFactory {
    public int A00;
    public String A01;
    public AtomicInteger A02;

    @Override // java.util.concurrent.ThreadFactory
    public Thread newThread(Runnable runnable) {
        return new Thread(new RunnableC79207bhq(this, runnable), C0PJ.A0V(this.A01, this.A02.getAndIncrement()));
    }
}
