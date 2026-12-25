package X;

import java.util.concurrent.locks.LockSupport;

/* renamed from: X.4mC, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C94114mC extends C3F9 {
    public final AbstractC39231zm A00;
    public final Thread A01;

    public C94114mC(Thread thread, C4JG c4jg, AbstractC39231zm abstractC39231zm) {
        super(c4jg, true);
        this.A01 = thread;
        this.A00 = abstractC39231zm;
    }

    @Override // X.AbstractC62563Ds
    public void A0G(Object obj) {
        Thread currentThread = Thread.currentThread();
        Thread thread = this.A01;
        if (currentThread.equals(thread)) {
            return;
        }
        LockSupport.unpark(thread);
    }

    @Override // X.AbstractC62563Ds
    public boolean A0M() {
        return true;
    }
}
