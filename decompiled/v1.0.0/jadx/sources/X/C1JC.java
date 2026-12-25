package X;

import com.facebook.common.time.AwakeTimeSinceBootClock;
import com.facebook.quicklog.QuickEventImpl;
import java.util.concurrent.locks.ReentrantLock;

/* renamed from: X.1JC, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C1JC {
    public final AwakeTimeSinceBootClock A00;
    public final ReentrantLock A01;

    public C1JC(AwakeTimeSinceBootClock awakeTimeSinceBootClock) {
        if (awakeTimeSinceBootClock == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        this.A00 = awakeTimeSinceBootClock;
        this.A01 = new ReentrantLock();
    }

    public static void A00(C0JE c0je, QuickEventImpl quickEventImpl) {
        quickEventImpl.A0V.A02(c0je);
    }

    public final void A01(C0JE c0je) {
        long nowNanos;
        C04U.A05("qpl.InstrumentedLock(%s).lock()", "quick_event_lock");
        if (c0je == null) {
            nowNanos = 0;
        } else {
            try {
                nowNanos = this.A00.nowNanos();
            } finally {
                C04U.A01();
            }
        }
        this.A01.lock();
        if (c0je != null) {
            c0je.A0K.addAndGet(this.A00.nowNanos() - nowNanos);
        }
    }

    public final void A02(C0JE c0je) {
        long nowNanos;
        C04U.A05("qpl.InstrumentedLock(%s).unlock()", "quick_event_lock");
        if (c0je == null) {
            nowNanos = 0;
        } else {
            try {
                nowNanos = this.A00.nowNanos();
            } finally {
                C04U.A01();
            }
        }
        this.A01.unlock();
        if (c0je != null) {
            c0je.A0K.addAndGet(this.A00.nowNanos() - nowNanos);
        }
    }
}
