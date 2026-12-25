package X;

/* renamed from: X.3Oq, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C64893Oq extends C3E9 implements KD1 {
    public boolean A00;

    @Override // java.util.concurrent.FutureTask, java.util.concurrent.RunnableFuture, java.lang.Runnable
    public void run() {
        synchronized (this) {
            this.A00 = true;
        }
        super.run();
    }
}
