package X;

import java.util.concurrent.atomic.AtomicLong;
import java.util.concurrent.atomic.AtomicLongArray;

/* renamed from: X.fcF, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C92440fcF {
    public int A00;
    public AtomicLong A01;
    public AtomicLongArray A02;

    public static final int A00(C92440fcF c92440fcF, int i, int i2, int i3) {
        long j;
        int i4 = i2 + i3 + 1;
        AtomicLongArray atomicLongArray = c92440fcF.A02;
        do {
            j = atomicLongArray.get(i4);
            if (((int) (j & 4294967295L)) != i) {
                break;
            }
        } while (!atomicLongArray.compareAndSet(i4, j, 0L));
        if (((int) (j & 4294967295L)) == i) {
            return (int) ((j >> 32) & 4294967295L);
        }
        return 0;
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x0038, code lost:
    
        if (r13 < 0) goto L51;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x003a, code lost:
    
        r12 = r18.A02;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x0040, code lost:
    
        if (r13 >= r12.length()) goto L41;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x0042, code lost:
    
        r13 = r13 + (r19 + 1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x0045, code lost:
    
        if (r13 < 0) goto L42;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x004b, code lost:
    
        if (r13 >= r12.length()) goto L44;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x004d, code lost:
    
        r14 = r12.get(r13);
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x0055, code lost:
    
        if (r14 == 0) goto L47;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x005a, code lost:
    
        if (((int) (r14 & 4294967295L)) == r20) goto L49;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x006f, code lost:
    
        if (r12.compareAndSet(r13, r14, r20 | ((((int) ((r14 >> 32) & 4294967295L)) + 1) << 32)) == false) goto L55;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x0071, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x0002, code lost:
    
        continue;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A01(int i, int i2) {
        AtomicLongArray atomicLongArray;
        int i3 = 0;
        loop0: while (true) {
            int i4 = this.A00;
            if (i3 >= i4) {
                this.A01.incrementAndGet();
                return;
            }
            i3++;
            if (i2 < 1) {
                return;
            }
            int i5 = 0;
            if (0 >= i4) {
                break;
            }
            int i6 = i2 % i4;
            while (true) {
                int i7 = i6 * 6;
                do {
                    if (i7 == -1) {
                        break loop0;
                    }
                    atomicLongArray = this.A02;
                    long j = atomicLongArray.get(i7);
                    if (((int) (j & 4294967295L)) != i2) {
                        if (j != 0) {
                            i5++;
                            int i8 = this.A00;
                            if (i5 >= i8) {
                                break loop0;
                            } else {
                                i6 = (i2 + i5) % i8;
                            }
                        }
                    } else {
                        break;
                    }
                } while (!atomicLongArray.compareAndSet(i7, 0L, i2));
            }
        }
        this.A01.getAndIncrement();
    }
}
