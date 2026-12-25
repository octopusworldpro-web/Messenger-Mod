package X;

import android.hardware.Camera;
import java.util.concurrent.locks.ReentrantLock;

/* loaded from: classes5.dex */
public final class AX6 {
    public final AX7 A00 = new AX7();
    public final C21073AXs A01 = new C21073AXs();
    public final C21073AXs A02 = new C21073AXs();

    /* JADX WARN: Code restructure failed: missing block: B:22:0x0048, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x004c, code lost:
    
        throw r0;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A00() {
        AX7 ax7 = this.A00;
        ReentrantLock reentrantLock = ax7.A01;
        reentrantLock.lock();
        try {
            boolean A00 = ax7.A00();
            reentrantLock.lock();
            if (!ax7.A01()) {
                ax7.A00 = (ax7.A00 | 2) & (-2);
            }
            if (A00) {
                AZ3.A00(null, 18, 0);
                AZ3.A00 = -1;
                C21073AXs c21073AXs = this.A01;
                if (c21073AXs.A00.isEmpty()) {
                    return;
                }
                C21930At5.A00(new RunnableC90247exu(this, c21073AXs.A00));
            }
        } finally {
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x002d, code lost:
    
        if (r1 != false) goto L15;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A01(Camera camera) {
        boolean z;
        AX7 ax7 = this.A00;
        ReentrantLock reentrantLock = ax7.A01;
        reentrantLock.lock();
        if (camera != null) {
            try {
                reentrantLock.lock();
                try {
                    reentrantLock.lock();
                    boolean A0y = AnonymousClass002.A0y(ax7.A00 & 2, 2);
                    reentrantLock.unlock();
                    if (!A0y) {
                        reentrantLock.lock();
                        boolean A0y2 = AnonymousClass002.A0y(ax7.A00 & 4, 4);
                        reentrantLock.unlock();
                        z = false;
                    }
                    z = true;
                    reentrantLock.unlock();
                    if (!z && !ax7.A00()) {
                        reentrantLock.lock();
                        if (!ax7.A01()) {
                            throw AnonymousClass001.A0R("Cannot progress to STARTING, not in STOPPED state");
                        }
                        ax7.A00 = 1;
                        reentrantLock.unlock();
                        AZ3.A00(null, 32, 0);
                        AbstractC08960eo.A02(camera);
                    }
                } catch (Throwable th) {
                    throw th;
                } finally {
                    reentrantLock.unlock();
                }
            } finally {
                AZ3.A00(null, 33, 0);
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:21:0x0037, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x003b, code lost:
    
        throw r0;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A02(boolean z, Camera camera) {
        AX7 ax7 = this.A00;
        ReentrantLock reentrantLock = ax7.A01;
        reentrantLock.lock();
        if (camera != null) {
            try {
                if (!ax7.A01()) {
                    AbstractC08960eo.A03(camera);
                    reentrantLock.lock();
                    ax7.A00 = 0;
                    reentrantLock.unlock();
                    if (z) {
                        C21073AXs c21073AXs = this.A02;
                        if (!c21073AXs.A00.isEmpty()) {
                            C21930At5.A00(new RunnableC90248exv(this, c21073AXs.A00));
                        }
                    }
                }
            } finally {
            }
        }
    }
}
