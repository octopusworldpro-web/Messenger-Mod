package X;

import com.facebook.messaging.model.threadkey.ThreadKey;

/* loaded from: classes5.dex */
public abstract class B8T {
    public static final long A00(ThreadKey threadKey) {
        if (threadKey.A1r()) {
            return 12L;
        }
        if (ThreadKey.A0u(threadKey)) {
            return 1L;
        }
        if (threadKey.A1O()) {
            return 203L;
        }
        if (threadKey.A1H()) {
            return 225L;
        }
        if (threadKey.A1T()) {
            return 2L;
        }
        if (threadKey.A1Z()) {
            return 5L;
        }
        if (threadKey.A1m()) {
            return 8L;
        }
        if (threadKey.A1g()) {
            return 4L;
        }
        if (threadKey.A07 == EnumC44612Qh.A0V) {
            return 3L;
        }
        if (threadKey.A13()) {
            return -1L;
        }
        if (threadKey.A12()) {
            return -2L;
        }
        if (threadKey.A14()) {
            return 228L;
        }
        if (threadKey.A15()) {
            return 201L;
        }
        if (threadKey.A16()) {
            return 202L;
        }
        if (threadKey.A1D()) {
            return 18L;
        }
        return threadKey.A1Q() ? 152L : 0L;
    }
}
