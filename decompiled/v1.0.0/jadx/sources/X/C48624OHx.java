package X;

import java.util.concurrent.locks.ReentrantReadWriteLock;

/* renamed from: X.OHx, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48624OHx {
    public final java.util.Map A00 = AbstractC213519w.A11();
    public final ReentrantReadWriteLock A01 = new ReentrantReadWriteLock();

    public void A00(C97424hG5 c97424hG5, String str) {
        int i;
        C65054Vlt.A13(str);
        C65054Vlt.A14(c97424hG5);
        ReentrantReadWriteLock reentrantReadWriteLock = this.A01;
        ReentrantReadWriteLock.ReadLock readLock = reentrantReadWriteLock.readLock();
        int i2 = 0;
        if (reentrantReadWriteLock.getWriteHoldCount() == 0) {
            i = reentrantReadWriteLock.getReadHoldCount();
            for (int i3 = 0; i3 < i; i3++) {
                readLock.unlock();
            }
        } else {
            i = 0;
        }
        ReentrantReadWriteLock.WriteLock writeLock = reentrantReadWriteLock.writeLock();
        writeLock.lock();
        try {
            this.A00.put(str, c97424hG5);
        } finally {
            while (i2 < i) {
                readLock.lock();
                i2++;
            }
            writeLock.unlock();
        }
    }
}
