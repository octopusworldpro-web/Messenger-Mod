package X;

/* renamed from: X.gye, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC96575gye {
    public static final boolean A00(int i, long[] jArr) {
        int i2;
        C65054Vlt.A17(jArr, 0);
        if (i < 0 || (i2 = i >>> 6) >= jArr.length) {
            return false;
        }
        return ((1 << (i & 63)) & jArr[i2]) != 0;
    }
}
