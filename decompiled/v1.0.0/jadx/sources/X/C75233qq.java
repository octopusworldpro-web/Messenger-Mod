package X;

import java.util.concurrent.Semaphore;

/* renamed from: X.3qq, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C75233qq implements C4DJ {
    public C67683cA A00;
    public C4DN A01;
    public Semaphore A02;

    @Override // X.C4DJ
    public void GjW(C34M c34m) {
        Semaphore semaphore = this.A02;
        if (semaphore.tryAcquire()) {
            semaphore.release();
        }
    }
}
