package X;

import java.util.Objects;
import java.util.concurrent.locks.ReentrantLock;

/* renamed from: X.1DZ, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C1DZ {
    public final C4DP A00;

    public C1DZ(final C1DY c1dy) {
        Objects.requireNonNull(c1dy);
        this.A00 = new C4DP() { // from class: X.1Da
            @Override // X.C4DP
            public final void Fo8(boolean z) {
                C1DV c1dv = C1DY.this.A00;
                ReentrantLock reentrantLock = c1dv.A0M;
                reentrantLock.lock();
                try {
                    c1dv.A0L.signalAll();
                } finally {
                    reentrantLock.unlock();
                }
            }
        };
    }
}
