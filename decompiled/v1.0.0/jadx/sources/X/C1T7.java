package X;

import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1T7, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C1T7 {
    public final Function0 A03;
    public final AtomicInteger A02 = new AtomicInteger(0);
    public final AtomicBoolean A01 = new AtomicBoolean(false);
    public final AtomicBoolean A00 = new AtomicBoolean(false);

    public C1T7(Function0 function0) {
        this.A03 = function0;
    }

    public final void A00() {
        synchronized (this) {
            AtomicInteger atomicInteger = this.A02;
            atomicInteger.decrementAndGet();
            if (atomicInteger.get() < 0) {
                throw AnonymousClass001.A0R("Unbalanced call to unblock() detected.");
            }
        }
    }
}
