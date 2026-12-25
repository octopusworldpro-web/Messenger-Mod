package X;

import java.util.concurrent.locks.ReentrantReadWriteLock;

/* renamed from: X.6TW, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C6TW {
    public final ReentrantReadWriteLock A00 = new ReentrantReadWriteLock();
    public final C6TY A01 = new C6TY(this);

    public final C6TY A00() {
        this.A00.writeLock().lock();
        return this.A01;
    }

    public final void A01() {
        if (!this.A00.writeLock().isHeldByCurrentThread()) {
            throw AbstractC213519w.A0g();
        }
    }
}
