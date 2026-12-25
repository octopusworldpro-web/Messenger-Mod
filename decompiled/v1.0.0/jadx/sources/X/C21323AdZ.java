package X;

import androidx.lifecycle.Observer;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.locks.ReentrantLock;

/* renamed from: X.AdZ, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21323AdZ {
    public final C21322AdY A00;
    public final List A01;
    public final ScheduledExecutorService A02;
    public final ReentrantLock A03;
    public volatile EnumC21324Ada A04;
    public volatile boolean A05;

    public C21323AdZ(C21322AdY c21322AdY, ScheduledExecutorService scheduledExecutorService, boolean z) {
        this.A00 = c21322AdY;
        this.A02 = scheduledExecutorService;
        this.A04 = z ? null : EnumC21324Ada.A03;
        List synchronizedList = Collections.synchronizedList(new ArrayList());
        C65054Vlt.A0r(synchronizedList);
        this.A01 = synchronizedList;
        this.A03 = new ReentrantLock();
    }

    public void A00() {
        ReentrantLock reentrantLock = this.A03;
        reentrantLock.lock();
        try {
            if (this.A04 == null && !this.A05) {
                this.A05 = true;
                this.A00.A00(new C65133VnJ(this));
            }
        } finally {
            reentrantLock.unlock();
        }
    }

    public synchronized void A01(EnumC21324Ada enumC21324Ada) {
        if (this.A04 != enumC21324Ada) {
            this.A04 = enumC21324Ada;
            Iterator it = this.A01.iterator();
            while (it.hasNext()) {
                this.A02.execute(new RunnableC70524YIp((Observer) it.next(), enumC21324Ada));
            }
        }
    }
}
