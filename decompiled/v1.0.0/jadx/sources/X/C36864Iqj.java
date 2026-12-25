package X;

import android.os.Looper;
import com.google.common.base.Preconditions;
import java.util.Random;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.Iqj, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C36864Iqj {
    public long A00;
    public long A01;
    public long A02;
    public InterfaceC38698Jnk A03;
    public Random A04;
    public AtomicBoolean A05;
    public AtomicBoolean A06;

    public Object A00() {
        Object obj;
        J92 A00 = J92.A00();
        synchronized (A00) {
            A00.A00.add(this);
        }
        synchronized (this) {
            obj = null;
            long j = 0;
            for (int i = 0; i < this.A02; i++) {
                AtomicBoolean atomicBoolean = this.A05;
                if (atomicBoolean.get()) {
                    break;
                }
                if (j > 0) {
                    AtomicBoolean atomicBoolean2 = this.A06;
                    atomicBoolean2.set(true);
                    wait((int) ((this.A04.nextFloat() + 0.5d) * j));
                    atomicBoolean2.set(false);
                }
                if (atomicBoolean.get()) {
                    break;
                }
                InterfaceC38698Jnk interfaceC38698Jnk = this.A03;
                C37232Ix8 Aum = interfaceC38698Jnk.Aum();
                obj = Aum.A00;
                if (!Aum.A01) {
                    break;
                }
                j = j == 0 ? this.A00 : Math.min(j * 2, this.A01);
                interfaceC38698Jnk.FAQ(j);
            }
        }
        J92 A002 = J92.A00();
        synchronized (A002) {
            A002.A00.remove(this);
        }
        return obj;
    }

    public void A01() {
        Preconditions.checkState(AbstractC213719y.A1R(Looper.getMainLooper().getThread(), Thread.currentThread()));
        synchronized (this) {
            notify();
        }
    }
}
