package X;

import com.facebook.auth.usersession.FbUserSession;
import dalvik.annotation.optimization.NeverInline;
import java.util.List;
import java.util.concurrent.locks.ReentrantReadWriteLock;

/* renamed from: X.hBs, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97214hBs {
    public long A00;
    public List A01;
    public List A02;
    public final C13Y A03;
    public final ReentrantReadWriteLock A04;
    public final FbUserSession A05;

    @NeverInline
    public C97214hBs(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        this.A05 = fbUserSession;
        this.A04 = new ReentrantReadWriteLock();
        this.A03 = AbstractC32165Gq0.A0Z();
        this.A00 = 0L;
    }

    public final void A00(C109692lQI c109692lQI) {
        int i;
        ReentrantReadWriteLock reentrantReadWriteLock = this.A04;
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
        ReentrantReadWriteLock.WriteLock A19 = AbstractC213519w.A19(reentrantReadWriteLock);
        try {
            this.A01 = c109692lQI.A00;
            this.A02 = c109692lQI.A01;
            this.A00 = C30B.A04(AbstractC213819z.A08(this.A03));
        } finally {
            while (i2 < i) {
                readLock.lock();
                i2++;
            }
            A19.unlock();
        }
    }
}
