package X;

import java.security.AccessController;
import java.security.PrivilegedActionException;
import java.util.Random;
import sun.misc.Unsafe;

/* renamed from: X.ge0, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC95478ge0 extends Number {
    public static final long A02;
    public static final Unsafe A05;
    public static final long A06;
    public volatile transient C97144hAd[] A00;
    public volatile transient long base;
    public volatile transient int busy;
    public static final ThreadLocal A03 = new ThreadLocal();
    public static final Random A04 = new Random();
    public static final int A01 = Runtime.getRuntime().availableProcessors();

    static {
        try {
            Unsafe A012 = A01();
            A05 = A012;
            A06 = A012.objectFieldOffset(AbstractC95478ge0.class.getDeclaredField("base"));
            A02 = A012.objectFieldOffset(AbstractC95478ge0.class.getDeclaredField("busy"));
        } catch (Exception e) {
            throw new Error(e);
        }
    }

    public static Unsafe A01() {
        try {
            try {
                return Unsafe.getUnsafe();
            } catch (PrivilegedActionException e) {
                throw new RuntimeException("Could not initialize intrinsics", e.getCause());
            }
        } catch (SecurityException unused) {
            return (Unsafe) AccessController.doPrivileged(new C100099iJ7());
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:100:0x0019 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:98:0x00b3 A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A03(int[] x, long hc, boolean wasUncontended) {
        int i;
        boolean z;
        int length;
        boolean z2;
        int length2;
        int[] iArr = x;
        if (x == null) {
            iArr = new int[1];
            A03.set(iArr);
            i = A04.nextInt();
            if (i == 0) {
                i = 1;
            }
            iArr[0] = i;
        } else {
            i = x[0];
        }
        boolean z3 = false;
        while (true) {
            C97144hAd[] c97144hAdArr = this.A00;
            if (c97144hAdArr != null && (length = c97144hAdArr.length) > 0) {
                C97144hAd c97144hAd = c97144hAdArr[(length - 1) & i];
                if (c97144hAd == null) {
                    if (this.busy == 0) {
                        C97144hAd c97144hAd2 = new C97144hAd();
                        c97144hAd2.value = hc;
                        if (this.busy == 0 && A05.compareAndSwapInt(this, A02, 0, 1)) {
                            try {
                                C97144hAd[] c97144hAdArr2 = this.A00;
                                if (c97144hAdArr2 != null && (length2 = c97144hAdArr2.length) > 0) {
                                    int i2 = (length2 - 1) & i;
                                    if (c97144hAdArr2[i2] == null) {
                                        c97144hAdArr2[i2] = c97144hAd2;
                                        z2 = true;
                                        if (!z2) {
                                            return;
                                        }
                                    }
                                }
                                z2 = false;
                                if (!z2) {
                                }
                            } finally {
                                this.busy = 0;
                            }
                        }
                    }
                    z3 = false;
                } else if (wasUncontended) {
                    long j = c97144hAd.value;
                    if (c97144hAd.A00(j, j + hc)) {
                        return;
                    }
                    if (length < A01 && this.A00 == c97144hAdArr) {
                        if (!z3) {
                            z3 = true;
                        } else if (this.busy == 0 && A05.compareAndSwapInt(this, A02, 0, 1)) {
                            if (this.A00 == c97144hAdArr) {
                                C97144hAd[] c97144hAdArr3 = new C97144hAd[length << 1];
                                int i3 = 0;
                                do {
                                    c97144hAdArr3[i3] = c97144hAdArr[i3];
                                    i3++;
                                } while (i3 < length);
                                this.A00 = c97144hAdArr3;
                            }
                            this.busy = 0;
                            z3 = false;
                        }
                    }
                    z3 = false;
                } else {
                    wasUncontended = true;
                }
                int i4 = i ^ (i << 13);
                int i5 = i4 ^ (i4 >>> 17);
                i = i5 ^ (i5 << 5);
                iArr[0] = i;
            } else if (this.busy == 0 && this.A00 == c97144hAdArr && A05.compareAndSwapInt(this, A02, 0, 1)) {
                if (this.A00 == c97144hAdArr) {
                    C97144hAd[] c97144hAdArr4 = new C97144hAd[2];
                    C97144hAd c97144hAd3 = new C97144hAd();
                    c97144hAd3.value = hc;
                    c97144hAdArr4[i & 1] = c97144hAd3;
                    this.A00 = c97144hAdArr4;
                    z = true;
                } else {
                    z = false;
                }
                if (z) {
                    return;
                }
            } else {
                long j2 = this.base;
                if (A04(j2, j2 + hc)) {
                    return;
                }
            }
        }
    }

    public final boolean A04(long cmp, long val) {
        return A05.compareAndSwapLong(this, A06, cmp, val);
    }
}
