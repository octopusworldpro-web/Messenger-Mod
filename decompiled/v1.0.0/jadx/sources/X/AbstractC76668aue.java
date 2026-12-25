package X;

/* renamed from: X.aue, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC76668aue {
    public static final int[] A00;
    public static final int[] A01;
    public static final int[] A02;
    public static final long[] A03;

    static {
        int length;
        int length2;
        int[] iArr = new int[256];
        int i = 0;
        for (int i2 = 0; i2 < 256; i2++) {
            iArr[i2] = "0123456789abcdef".charAt(i2 & 15) | ("0123456789abcdef".charAt(i2 >> 4) << '\b');
        }
        A00 = iArr;
        int[] iArr2 = new int[256];
        for (int i3 = 0; i3 < 256; i3++) {
            iArr2[i3] = "0123456789ABCDEF".charAt(i3 & 15) | ("0123456789ABCDEF".charAt(i3 >> 4) << '\b');
        }
        A01 = iArr2;
        int[] iArr3 = new int[256];
        int i4 = 0;
        do {
            iArr3[i4] = -1;
            i4++;
        } while (i4 < 256);
        int i5 = 0;
        int i6 = 0;
        while (true) {
            length = "0123456789abcdef".length();
            if (i5 >= length) {
                break;
            }
            iArr3["0123456789abcdef".charAt(i5)] = i6;
            i5++;
            i6++;
        }
        int i7 = 0;
        int i8 = 0;
        while (true) {
            length2 = "0123456789ABCDEF".length();
            if (i7 >= length2) {
                break;
            }
            iArr3["0123456789ABCDEF".charAt(i7)] = i8;
            i7++;
            i8++;
        }
        A02 = iArr3;
        long[] jArr = new long[256];
        int i9 = 0;
        do {
            jArr[i9] = -1;
            i9++;
        } while (i9 < 256);
        int i10 = 0;
        int i11 = 0;
        while (i10 < length) {
            jArr["0123456789abcdef".charAt(i10)] = i11;
            i10++;
            i11++;
        }
        int i12 = 0;
        while (i < length2) {
            jArr["0123456789ABCDEF".charAt(i)] = i12;
            i++;
            i12++;
        }
        A03 = jArr;
    }

    public static final byte A00(String str, int i) {
        int[] iArr;
        int i2;
        int i3;
        char charAt = str.charAt(i);
        if ((charAt >>> '\b') == 0 && (i2 = (iArr = A02)[charAt]) >= 0) {
            i++;
            char charAt2 = str.charAt(i);
            if ((charAt2 >>> '\b') == 0 && (i3 = iArr[charAt2]) >= 0) {
                return (byte) (i3 | (i2 << 4));
            }
        }
        StringBuilder A0u = AnonymousClass001.A0u(i, "Expected a hexadecimal digit at index ");
        A0u.append(", but was ");
        throw new NumberFormatException(AnonymousClass001.A0n(A0u, str.charAt(i)));
    }

    public static final int A01(long j) {
        if (0 <= j && j <= 2147483647L) {
            return (int) j;
        }
        throw AnonymousClass001.A0P(AnonymousClass001.A0g(C0QD.A03(j, 10), AnonymousClass001.A0x("The resulting string length is too big: ")));
    }

    public static final int A02(String str, char[] cArr, int i) {
        int length = str.length();
        if (length != 0) {
            if (length != 1) {
                str.getChars(0, length, cArr, i);
            } else {
                cArr[i] = str.charAt(0);
            }
        }
        return i + length;
    }

    public static final String A03(C75820ab2 c75820ab2, byte[] bArr) {
        char[] cArr;
        int length = bArr.length;
        AbstractC92376fb6.A04(0, length, length);
        if (0 == length) {
            return "";
        }
        int[] iArr = c75820ab2.A02 ? A01 : A00;
        C75939adH c75939adH = c75820ab2.A00;
        if (!c75939adH.A07) {
            int i = c75939adH.A01;
            int i2 = c75939adH.A00;
            String str = c75939adH.A02;
            String str2 = c75939adH.A04;
            String str3 = c75939adH.A03;
            String str4 = c75939adH.A05;
            int length2 = str4.length();
            int length3 = str3.length();
            int length4 = str.length();
            int length5 = str2.length();
            int i3 = i;
            int i4 = (length - 1) / i;
            int i5 = (i - 1) / i2;
            int i6 = length % i;
            if (i6 != 0) {
                i3 = i6;
            }
            int A012 = A01(i4 + (((i5 * i4) + ((i3 - 1) / i2)) * length2) + (((r5 - i4) - r2) * length3) + (length * (length4 + 2 + length5)));
            cArr = new char[A012];
            int i7 = 0;
            int i8 = 0;
            int i9 = 0;
            int i10 = 0;
            do {
                if (i9 == i) {
                    cArr[i8] = '\n';
                    i8++;
                    i9 = 0;
                } else if (i10 == i2) {
                    i8 = A02(str4, cArr, i8);
                } else {
                    if (i10 != 0) {
                        i8 = A02(str3, cArr, i8);
                    }
                    int A022 = A02(str, cArr, i8);
                    A05(bArr, cArr, iArr, i7, A022);
                    i8 = A02(str2, cArr, A022 + 2);
                    i10++;
                    i9++;
                    i7++;
                }
                i10 = 0;
                int A0222 = A02(str, cArr, i8);
                A05(bArr, cArr, iArr, i7, A0222);
                i8 = A02(str2, cArr, A0222 + 2);
                i10++;
                i9++;
                i7++;
            } while (i7 < length);
            if (i8 != A012) {
                throw AbstractC213519w.A0g();
            }
        } else if (c75939adH.A08) {
            int i11 = 0;
            String str5 = c75939adH.A03;
            int length6 = str5.length();
            if (length6 > 1) {
                throw AnonymousClass001.A0N();
            }
            int i12 = 0;
            if (length6 != 0) {
                cArr = new char[A01((length * 3) - 1)];
                char charAt = str5.charAt(0);
                while (true) {
                    A05(bArr, cArr, iArr, i11, i12);
                    int i13 = i12 + 2;
                    i11++;
                    if (i11 >= length) {
                        break;
                    }
                    i12 = i13 + 1;
                    cArr[i13] = charAt;
                }
            } else {
                cArr = new char[A01(length * 2)];
                do {
                    A05(bArr, cArr, iArr, i11, i12);
                    i12 += 2;
                    i11++;
                } while (i11 < length);
            }
        } else {
            String str6 = c75939adH.A02;
            String str7 = c75939adH.A04;
            String str8 = c75939adH.A03;
            long length7 = str8.length();
            cArr = new char[A01((length * (((str6.length() + 2) + str7.length()) + length7)) - length7)];
            int A023 = A02(str6, cArr, 0);
            A05(bArr, cArr, iArr, 0, A023);
            int A024 = A02(str7, cArr, A023 + 2);
            for (int i14 = 1; i14 < length; i14++) {
                int A025 = A02(str6, cArr, A02(str8, cArr, A024));
                A05(bArr, cArr, iArr, i14, A025);
                A024 = A02(str7, cArr, A025 + 2);
            }
        }
        return new String(cArr);
    }

    public static final void A04(int i, String str, int i2, String str2, String str3) {
        int length = str2.length() + i;
        if (length <= i2) {
            i2 = length;
        }
        String substring = str.substring(i, i2);
        StringBuilder A0y = AnonymousClass001.A0y("Expected ", str3);
        A0y.append(" \"");
        A0y.append(str2);
        A0y.append("\" at index ");
        A0y.append(i);
        throw new NumberFormatException(AbstractC213719y.A0s(", but was ", substring, A0y));
    }

    public static void A05(byte[] bArr, char[] cArr, int[] iArr, int i, int i2) {
        int i3 = iArr[bArr[i] & 255];
        cArr[i2] = (char) (i3 >> 8);
        cArr[i2 + 1] = (char) (i3 & 255);
    }
}
