package X;

/* renamed from: X.ar1, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC76535ar1 {
    public static int A00(C75657aV2 c75657aV2, C76387anD c76387anD, byte[] bArr, int i, int i2, int i3) {
        int i4 = i2;
        if ((i >>> 3) != 0) {
            int i5 = i & 7;
            if (i5 == 0) {
                int A02 = A02(c75657aV2, bArr, i2);
                c76387anD.A01(i, Long.valueOf(c75657aV2.A01));
                return A02;
            }
            if (i5 == 1) {
                c76387anD.A01(i, Long.valueOf(C5NC.A0C(bArr, i2)));
                return i2 + 8;
            }
            if (i5 == 2) {
                int A01 = A01(c75657aV2, bArr, i2);
                int i6 = c75657aV2.A00;
                c76387anD.A01(i, i6 == 0 ? AbstractC78957bdo.A00 : AbstractC78957bdo.A01(bArr, A01, i6));
                return A01 + i6;
            }
            if (i5 == 3) {
                C76387anD c76387anD2 = new C76387anD();
                int i7 = (i & (-8)) | 4;
                int i8 = 0;
                while (i4 < i3) {
                    i4 = A01(c75657aV2, bArr, i4);
                    i8 = c75657aV2.A00;
                    if (i8 == i7) {
                        break;
                    }
                    i4 = A00(c75657aV2, c76387anD2, bArr, i8, i4, i3);
                }
                if (i4 > i3 || i8 != i7) {
                    throw C73388ZqJ.A00("Failed to parse the message.");
                }
                c76387anD.A01(i, c76387anD2);
                return i4;
            }
            if (i5 == 5) {
                c76387anD.A01(i, Integer.valueOf(C5NC.A08(bArr, i2)));
                return i2 + 4;
            }
        }
        throw C73388ZqJ.A00("Protocol message contained an invalid tag (zero).");
    }

    public static int A01(C75657aV2 c75657aV2, byte[] bArr, int i) {
        int i2 = i + 1;
        byte b = bArr[i];
        if (b < 0) {
            return A03(c75657aV2, bArr, b, i2);
        }
        c75657aV2.A00 = b;
        return i2;
    }

    public static int A02(C75657aV2 c75657aV2, byte[] bArr, int i) {
        int i2 = i + 1;
        long j = bArr[i];
        if (j >= 0) {
            c75657aV2.A01 = j;
            return i2;
        }
        int i3 = i + 2;
        byte b = bArr[i2];
        long j2 = (j & 127) | ((b & Byte.MAX_VALUE) << 7);
        int i4 = 7;
        while (b < 0) {
            b = bArr[i3];
            i4 += 7;
            j2 |= (b & Byte.MAX_VALUE) << i4;
            i3++;
        }
        c75657aV2.A01 = j2;
        return i3;
    }

    public static int A03(C75657aV2 c75657aV2, byte[] bArr, int i, int i2) {
        int i3;
        int i4;
        int i5;
        int i6 = i & 127;
        int i7 = i2 + 1;
        int i8 = bArr[i2];
        if (i8 < 0) {
            int i9 = i6 | ((i8 & 127) << 7);
            int i10 = i2 + 2;
            int i11 = bArr[i7];
            if (i11 >= 0) {
                i5 = i11 << 14;
            } else {
                i6 = i9 | ((i11 & 127) << 14);
                i7 = i2 + 3;
                int i12 = bArr[i10];
                i3 = i12 << 21;
                if (i12 < 0) {
                    i9 = i6 | ((i12 & 127) << 21);
                    i10 = i2 + 4;
                    int i13 = bArr[i7];
                    if (i13 < 0) {
                        i4 = i9 | ((i13 & 127) << 28);
                        while (true) {
                            i7 = i10 + 1;
                            if (bArr[i10] >= 0) {
                                break;
                            }
                            i10 = i7;
                        }
                        c75657aV2.A00 = i4;
                        return i7;
                    }
                    i5 = i13 << 28;
                }
            }
            c75657aV2.A00 = i9 | i5;
            return i10;
        }
        i3 = i8 << 7;
        i4 = i6 | i3;
        c75657aV2.A00 = i4;
        return i7;
    }
}
