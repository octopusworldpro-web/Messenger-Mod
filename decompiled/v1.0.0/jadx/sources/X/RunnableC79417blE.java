package X;

import java.lang.ref.Reference;
import java.util.concurrent.atomic.AtomicLong;

/* renamed from: X.blE, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class RunnableC79417blE implements Runnable {
    public static final RunnableC79417blE A00 = new RunnableC79417blE();
    public static final String __redex_internal_original_name = "JniObject$Companion$collect$1";

    @Override // java.lang.Runnable
    public final void run() {
        while (true) {
            Reference poll = C79940buF.A03.poll();
            if (poll == null) {
                return;
            }
            C79940buF c79940buF = (C79940buF) poll;
            while (true) {
                AtomicLong atomicLong = c79940buF.A01;
                long j = atomicLong.get();
                if (j != 0) {
                    if (atomicLong.compareAndSet(j, 0L)) {
                        c79940buF.A02.invoke(Long.valueOf(j));
                    }
                }
            }
            C79940buF.A04.remove(poll);
        }
    }
}
