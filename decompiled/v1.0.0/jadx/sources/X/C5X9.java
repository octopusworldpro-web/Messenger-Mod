package X;

import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.5X9, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C5X9 {
    public static final AtomicInteger A04 = new AtomicInteger(1);
    public final int A00;
    public final int A01 = A04.getAndIncrement();
    public final long A02;
    public final BVE A03;

    public C5X9(BVE bve, int i, long j) {
        this.A03 = bve;
        this.A00 = i;
        this.A02 = j;
    }
}
