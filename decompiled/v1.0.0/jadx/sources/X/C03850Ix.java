package X;

import android.os.SystemClock;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.0Ix, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C03850Ix {
    public static final int[] A01 = {32, 32, 32, 32, 32, 32, 32, 32, 32, 8224, 32, 8224, 32, 32, 32, 32, 32, 32, 32, 32, 32, 32, 32, 32, 32, 32, 32, 32, 32, 32, 32, 32, 32, 32, 32, 32, 32, 32, 32, 32, 32, 8224, 32, 32, 32};
    public static volatile C03850Ix A02;
    public final C0IK A00 = new C0IK(3);

    public final synchronized C0KC A01() {
        long uptimeMillis;
        long[] jArr;
        uptimeMillis = SystemClock.uptimeMillis();
        jArr = new long[3];
        AbstractC14260qD.A01("/proc/self/stat", A01, jArr);
        return this.A00.A00(new long[]{jArr[0], jArr[1], jArr[2] * 10}, uptimeMillis);
    }

    public static final C03850Ix A00() {
        C03850Ix c03850Ix = A02;
        if (c03850Ix == null) {
            synchronized (C03850Ix.class) {
                c03850Ix = A02;
                if (c03850Ix == null) {
                    c03850Ix = new C03850Ix();
                    A02 = c03850Ix;
                }
            }
        }
        return c03850Ix;
    }

    @NeverInline
    public C03850Ix() {
    }
}
