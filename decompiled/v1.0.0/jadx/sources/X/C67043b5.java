package X;

import java.util.concurrent.atomic.AtomicLongArray;

/* renamed from: X.3b5, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C67043b5 {
    public int A00;
    public int A01;
    public AtomicLongArray A02;

    public final void A00(int i, int i2) {
        long A05 = (i << 32) | AbstractC213619x.A05(i2 + 2);
        int i3 = i * (-1640531527);
        int i4 = this.A01;
        int i5 = (i3 ^ (i3 >>> 16)) & i4;
        int i6 = this.A00;
        for (int i7 = 0; i7 < i6; i7++) {
            AtomicLongArray atomicLongArray = this.A02;
            long j = atomicLongArray.get(i5);
            if (j == 0) {
                if (atomicLongArray.compareAndSet(i5, 0L, A05)) {
                    return;
                }
            } else if (((int) (j >> 32)) == i) {
                atomicLongArray.set(i5, A05);
                return;
            }
            i5 = (i5 + 1) & i4;
        }
    }
}
