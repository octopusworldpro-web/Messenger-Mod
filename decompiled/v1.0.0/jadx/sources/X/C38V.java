package X;

import dalvik.annotation.optimization.NeverInline;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.38V, reason: invalid class name */
/* loaded from: classes2.dex */
public abstract class C38V {
    public static final C38W A00 = new C38W(AbstractC13790pP.A00);
    public static final AtomicInteger A01 = new AtomicInteger(0);

    public static final void A00() {
        A01.incrementAndGet();
        A00.A00.markerEnd(877009262, (short) 4);
    }

    @NeverInline
    public static final void A01() {
        A01.incrementAndGet();
        A00.A00.markerEnd(877009262, (short) 3);
    }

    public static final void A02() {
        A01.incrementAndGet();
        A00.A00.markerEnd(877009262, (short) 2);
    }
}
