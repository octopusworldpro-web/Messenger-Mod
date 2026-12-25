package X;

import android.os.SystemClock;
import dalvik.annotation.optimization.NeverInline;
import java.util.concurrent.atomic.AtomicLong;
import kotlin.jvm.functions.Function0;

/* renamed from: X.SiV, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58035SiV {
    public final AtomicLong A00;

    @NeverInline
    public C58035SiV(long j) {
        this.A00 = new AtomicLong();
    }

    public final void A00(Function0 function0) {
        long uptimeMillis = SystemClock.uptimeMillis();
        AtomicLong atomicLong = this.A00;
        long j = atomicLong.get();
        if (uptimeMillis - j <= 500 || !atomicLong.compareAndSet(j, uptimeMillis)) {
            return;
        }
        function0.invoke();
    }

    public C58035SiV() {
        this(500L);
    }
}
