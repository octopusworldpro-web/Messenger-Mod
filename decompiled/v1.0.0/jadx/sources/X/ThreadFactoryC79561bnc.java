package X;

import java.util.concurrent.ThreadFactory;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.bnc, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class ThreadFactoryC79561bnc implements ThreadFactory {
    public String A00;
    public AtomicInteger A01;

    @Override // java.util.concurrent.ThreadFactory
    public Thread newThread(Runnable runnable) {
        C65054Vlt.A13(runnable);
        return new Thread(runnable, C0PJ.A0V(this.A00, this.A01.getAndIncrement()));
    }
}
