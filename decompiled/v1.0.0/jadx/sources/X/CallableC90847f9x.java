package X;

import java.util.HashMap;
import java.util.concurrent.Callable;

/* renamed from: X.f9x, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class CallableC90847f9x implements Callable {
    public final int $t;
    public final long A00;

    public CallableC90847f9x(long j, int i) {
        this.$t = i;
        this.A00 = j;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        long j = this.A00;
        HashMap A14 = AnonymousClass001.A14();
        AbstractC213519w.A1V("bytes_loaded", A14, j);
        return A14;
    }
}
