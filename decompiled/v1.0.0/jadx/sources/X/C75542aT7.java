package X;

/* renamed from: X.aT7, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C75542aT7 {
    public C76241ajq A00;

    public static int A00(C76519aqY c76519aqY, byte[] bArr, int i, int i2, int i3) {
        int i4 = 0;
        int i5 = 0;
        while (i4 < i2) {
            int i6 = i5 + 3;
            if (i6 > i3) {
                break;
            }
            short s = (short) (bArr[i5] & 255);
            short s2 = (short) (bArr[i5 + 1] & 255);
            short s3 = (short) ((s | (s2 << 8)) & 4095);
            short s4 = (short) (((((short) (bArr[i5 + 2] & 255)) << 4) | (s2 >> 4)) & 4095);
            if (s3 < 3329) {
                c76519aqY.A00[i + i4] = s3;
                i4++;
            }
            if (i4 < i2 && s4 < 3329) {
                c76519aqY.A00[i + i4] = s4;
                i4++;
            }
            i5 = i6;
        }
        return i4;
    }
}
