package X;

import android.util.Pair;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.locks.ReentrantLock;

/* renamed from: X.0Yg, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C06870Yg implements InterfaceC207416v {
    public InterfaceC12260mR A00;
    public C0CR A01;
    public ReentrantLock A02;
    public boolean A03;

    @Override // X.InterfaceC207416v
    public synchronized C0CR CI7() {
        C0CR c0cr;
        try {
            ReentrantLock reentrantLock = this.A02;
            reentrantLock.lock();
            c0cr = this.A01;
            reentrantLock.unlock();
        } catch (Throwable th) {
            this.A02.unlock();
            throw th;
        }
        return c0cr;
    }

    @Override // X.InterfaceC207416v
    public void GIW(String str) {
    }

    @Override // X.InterfaceC207416v
    public synchronized boolean Gl9(C0CR c0cr) {
        ReentrantLock reentrantLock = this.A02;
        reentrantLock.lock();
        if (this.A01.equals(c0cr)) {
            return false;
        }
        CountDownLatch countDownLatch = new CountDownLatch(1);
        C0Yh c0Yh = new C0Yh(c0cr, this, countDownLatch);
        InterfaceC13040nt Aqb = this.A00.Aqb();
        Aqb.FzF("/settings/mqtt/id/connection_key", (String) ((Pair) c0cr).first);
        Aqb.FzF("/settings/mqtt/id/connection_secret", (String) ((Pair) c0cr).second);
        Aqb.AeI(c0Yh);
        try {
            AnonymousClass002.A0s(countDownLatch);
        } catch (InterruptedException e) {
            C15700sj.A0H("MqttDeviceAuthCredentials", "Interrupted while waiting for latch", e);
        }
        try {
            return this.A03;
        } finally {
            reentrantLock.unlock();
        }
    }

    @Override // X.InterfaceC207416v
    public synchronized void clear() {
        Gl9(C0CR.A00);
    }

    @Override // X.InterfaceC207416v
    public void AcH() {
    }

    @Override // X.InterfaceC207416v
    public String BRx() {
        return "device_auth";
    }

    @Override // X.InterfaceC207416v
    public String BVw() {
        return "";
    }
}
