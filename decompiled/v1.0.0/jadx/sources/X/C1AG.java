package X;

import com.facebook.profilo.provider.qpl.QplEventsProvider;

/* renamed from: X.1AG, reason: invalid class name */
/* loaded from: classes2.dex */
public abstract class C1AG {
    public static int A00(long j) {
        boolean z = ((j >>> 62) & 1) == 1;
        long j2 = j >>> 16;
        return z ? ((int) (j2 & 4294967295L)) & 4095 : (int) (j2 & QplEventsProvider.ACTION_ID_MASK);
    }

    public static long A01(long[][] jArr, long j) {
        long[] jArr2;
        if (((j >>> 62) & 1) == 1 && ((j >>> 63) & 1) != 1 && (j & QplEventsProvider.ACTION_ID_MASK) != 0) {
            return j;
        }
        int i = (int) ((j >>> 48) & 63);
        int i2 = i - 1;
        int i3 = (int) (j & QplEventsProvider.ACTION_ID_MASK);
        if (i2 >= 0 && i2 < jArr.length && i3 >= 0 && (jArr2 = jArr[i2]) != null && i3 < jArr2.length) {
            long j2 = jArr2[i3];
            if (j2 == 0 || ((int) ((j2 >>> 48) & 63)) == i) {
                return j2;
            }
        }
        int i4 = (int) ((j >>> 32) & QplEventsProvider.ACTION_ID_MASK);
        int A00 = A00(j);
        return (0 << 62) | ((AnonymousClass002.A0w((((j >>> 61) & 1) > 1L ? 1 : (((j >>> 61) & 1) == 1L ? 0 : -1))) ? 1L : 0L) << 61) | (AnonymousClass002.A0w((((j >>> 60) & 1) > 1L ? 1 : (((j >>> 60) & 1) == 1L ? 0 : -1))) ? 1152921504606846976L : 0L) | (((int) ((j >>> 54) & 63)) << 54) | (i << 48) | (AbstractC213619x.A05((i4 << 16) + A00) << 16) | QplEventsProvider.ACTION_ID_MASK;
    }
}
