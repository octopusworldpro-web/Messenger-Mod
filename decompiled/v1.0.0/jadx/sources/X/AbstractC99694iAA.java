package X;

/* renamed from: X.iAA, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC99694iAA implements Comparable {
    public static long A00(long j) {
        long nanoTime = System.nanoTime() - AbstractC96707h12.A00;
        C30A c30a = C30A.A07;
        if ((1 | (j - 1)) != Long.MAX_VALUE) {
            return AbstractC68613dj.A00(c30a, nanoTime, j);
        }
        return ((-((j < 0 ? C30C.A02 : C30C.A01) >> 1)) << 1) + (((int) r5) & 1);
    }
}
