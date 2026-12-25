package X;

/* renamed from: X.aJw, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract /* synthetic */ class AbstractC75001aJw {
    public static /* synthetic */ String A00(long j, int i) {
        if (j == 0) {
            return "0";
        }
        if (j > 0) {
            return Long.toString(j, i);
        }
        int i2 = 64;
        char[] cArr = new char[64];
        int i3 = i - 1;
        if ((i & i3) == 0) {
            int numberOfTrailingZeros = Integer.numberOfTrailingZeros(i);
            do {
                i2--;
                cArr[i2] = Character.forDigit(((int) j) & i3, i);
                j >>>= numberOfTrailingZeros;
            } while (j != 0);
        } else {
            long j2 = (j >>> 1) / (i >>> 1);
            long j3 = i;
            cArr[63] = Character.forDigit((int) (j - (j2 * j3)), i);
            i2 = 63;
            while (j2 > 0) {
                i2--;
                cArr[i2] = Character.forDigit((int) (j2 % j3), i);
                j2 /= j3;
            }
        }
        return new String(cArr, i2, 64 - i2);
    }
}
