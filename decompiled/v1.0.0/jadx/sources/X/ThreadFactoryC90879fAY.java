package X;

import java.lang.Thread;
import java.util.concurrent.ThreadFactory;

/* renamed from: X.fAY, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class ThreadFactoryC90879fAY implements ThreadFactory {
    public int A00;
    public String A01;
    public Thread.UncaughtExceptionHandler A02;

    @Override // java.util.concurrent.ThreadFactory
    public Thread newThread(Runnable runnable) {
        C65054Vlt.A13(runnable);
        Thread thread = new Thread(runnable);
        int i = this.A00;
        if (i != -1) {
            if (1 > i) {
                throw AbstractC213519w.A0g();
            }
            thread.setPriority(i);
        }
        thread.setName(this.A01);
        Thread.UncaughtExceptionHandler uncaughtExceptionHandler = this.A02;
        if (uncaughtExceptionHandler != null) {
            thread.setUncaughtExceptionHandler(uncaughtExceptionHandler);
        }
        return thread;
    }
}
