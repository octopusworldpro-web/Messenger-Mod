package X;

import com.instagram.filterkit.intf.FilterIds;

/* renamed from: X.hWs, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98063hWs {
    public static final int[][] A02;
    public final byte A00;
    public final Integer A01;

    static {
        int[][] iArr = new int[32][];
        System.arraycopy(new int[][]{AbstractC92362far.A1Y(21522, 0), AbstractC92362far.A1Y(20773, 1), AbstractC92362far.A1Y(24188, 2), AbstractC92362far.A1Y(23371, 3), AbstractC92362far.A1Y(17913, 4), AbstractC92362far.A1Y(16590, 5), AbstractC92362far.A1Y(20375, 6), AbstractC92362far.A1Y(19104, 7), AbstractC92362far.A1Y(30660, 8), AbstractC92362far.A1Y(29427, 9), AbstractC92362far.A1Y(32170, 10), AbstractC92362far.A1Y(30877, 11), AbstractC92362far.A1Y(26159, 12), AbstractC92362far.A1Y(25368, 13), AbstractC92362far.A1Y(27713, 14), AbstractC92362far.A1Y(26998, 15), AbstractC92362far.A1Y(5769, 16), AbstractC92362far.A1Y(FilterIds.VIDEO_OVERLAY_OUTER_GLOW, 17), AbstractC92362far.A1Y(7399, 18), AbstractC92362far.A1Y(6608, 19), AbstractC92362far.A1Y(1890, 20), AbstractC92362far.A1Y(597, 21), AbstractC92362far.A1Y(3340, 22), AbstractC92362far.A1Y(FilterIds.VIDEO_CUTOUT_SHAKE, 23), AbstractC92362far.A1Y(13663, 24), AbstractC92362far.A1Y(12392, 25), AbstractC92362far.A1Y(16177, 26)}, 0, iArr, 0, 27);
        System.arraycopy(new int[][]{AbstractC92362far.A1Y(14854, 27), AbstractC92362far.A1Y(9396, 28), AbstractC92362far.A1Y(8579, 29), AbstractC92362far.A1Y(11994, 30), AbstractC92362far.A1Y(11245, 31)}, 0, iArr, 27, 5);
        A02 = iArr;
    }

    public C98063hWs(int i) {
        int i2 = (i >> 3) & 3;
        if (i2 >= 0) {
            Integer[] numArr = AbstractC97647hKx.A00;
            if (i2 < 4) {
                this.A01 = numArr[i2];
                this.A00 = (byte) (i & 7);
                return;
            }
        }
        throw new IllegalArgumentException();
    }

    public static C98063hWs A00(int i, int i2) {
        int bitCount;
        int[][] iArr = A02;
        int i3 = Integer.MAX_VALUE;
        int i4 = 0;
        int i5 = 0;
        do {
            int[] iArr2 = iArr[i4];
            int i6 = iArr2[0];
            if (i6 == i || i6 == i2) {
                return new C98063hWs(iArr2[1]);
            }
            int bitCount2 = Integer.bitCount(i ^ i6);
            if (bitCount2 < i3) {
                i5 = iArr2[1];
                i3 = bitCount2;
            }
            if (i != i2 && (bitCount = Integer.bitCount(i2 ^ i6)) < i3) {
                i5 = iArr2[1];
                i3 = bitCount;
            }
            i4++;
        } while (i4 < 32);
        if (i3 <= 3) {
            return new C98063hWs(i5);
        }
        return null;
    }

    public boolean equals(Object obj) {
        if (!(obj instanceof C98063hWs)) {
            return false;
        }
        C98063hWs c98063hWs = (C98063hWs) obj;
        return this.A01 == c98063hWs.A01 && this.A00 == c98063hWs.A00;
    }

    public int hashCode() {
        return (this.A01.intValue() << 3) | this.A00;
    }
}
