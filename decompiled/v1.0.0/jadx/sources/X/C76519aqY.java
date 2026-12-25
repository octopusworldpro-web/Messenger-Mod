package X;

/* renamed from: X.aqY, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76519aqY {
    public final short[] A00 = new short[256];

    public static short A00(int i, int i2, int i3, int i4) {
        int i5 = i * i2;
        int i6 = i3 * i4;
        return (short) (((short) ((i5 - (((short) (62209 * i5)) * 3329)) >> 16)) + ((short) ((i6 - (((short) (62209 * i6)) * 3329)) >> 16)));
    }

    public static void A01(C76519aqY c76519aqY, C76519aqY c76519aqY2, C76519aqY c76519aqY3) {
        int i = 0;
        do {
            short[] sArr = c76519aqY.A00;
            int i2 = i * 4;
            short[] sArr2 = c76519aqY2.A00;
            short s = sArr2[i2];
            int i3 = i2 + 1;
            short s2 = sArr2[i3];
            short[] sArr3 = c76519aqY3.A00;
            short s3 = sArr3[i2];
            short s4 = sArr3[i3];
            short[] sArr4 = AbstractC75402aQm.A00;
            int i4 = i + 64;
            int i5 = s2 * s4;
            sArr[i2] = A00((short) ((i5 - (((short) (62209 * i5)) * 3329)) >> 16), sArr4[i4], s, s3);
            sArr[i3] = A00(s, s4, s2, s3);
            int i6 = i2 + 2;
            short s5 = sArr2[i6];
            int i7 = i2 + 3;
            short s6 = sArr2[i7];
            short s7 = sArr3[i6];
            short s8 = sArr3[i7];
            int i8 = s6 * s8;
            sArr[i6] = A00((short) ((i8 - (((short) (62209 * i8)) * 3329)) >> 16), (short) (-sArr4[i4]), s5, s7);
            sArr[i6 + 1] = A00(s5, s8, s6, s7);
            i++;
        } while (i < 64);
    }

    public void A02() {
        int i = 0;
        do {
            short s = (short) (r2[i] - 3329);
            this.A00[i] = (short) (s + ((s >> 15) & 3329));
            i++;
        } while (i < 256);
    }

    public void A03() {
        short[] sArr = this.A00;
        int i = 0;
        int i2 = 0;
        for (int i3 = 2; i3 <= 128; i3 <<= 1) {
            int i4 = 0;
            do {
                int i5 = i2 + 1;
                short s = AbstractC75402aQm.A01[i2];
                int i6 = i4;
                while (i6 < i4 + i3) {
                    short s2 = sArr[i6];
                    int i7 = i6 + i3;
                    short s3 = sArr[i7];
                    short s4 = (short) (s2 + s3);
                    sArr[i6] = (short) (s4 - ((short) (((short) ((s4 * 20159) >> 26)) * 3329)));
                    int i8 = s * ((short) (s2 - s3));
                    sArr[i7] = (short) ((i8 - (((short) (62209 * i8)) * 3329)) >> 16);
                    i6++;
                }
                i4 = i6 + i3;
                i2 = i5;
            } while (i4 < 256);
        }
        do {
            int i9 = sArr[i] * AbstractC75402aQm.A01[127];
            sArr[i] = (short) ((i9 - (((short) (62209 * i9)) * 3329)) >> 16);
            i++;
        } while (i < 256);
    }

    public void A04() {
        int i = 0;
        do {
            short[] sArr = this.A00;
            short s = sArr[i];
            sArr[i] = (short) (s - ((short) (((short) ((s * 20159) >> 26)) * 3329)));
            i++;
        } while (i < 256);
    }

    public void A05(C80332c1l c80332c1l, byte[] bArr, byte b) {
        byte[] bArr2 = new byte[128];
        c80332c1l.A06(bArr, 32, 32);
        c80332c1l.A05(b);
        c80332c1l.A08(bArr2, 0, 128);
        AbstractC76657auO.A02(c80332c1l, c80332c1l.A01);
        int i = 0;
        do {
            int A0B = AbstractC71804Yoh.A0B(bArr2, i * 4);
            int i2 = (A0B & 1431655765) + ((A0B >>> 1) & 1431655765);
            int i3 = 0;
            do {
                int i4 = i3 * 4;
                short s = (short) (((short) ((i2 >>> i4) & 3)) - ((short) ((i2 >>> (i4 + 2)) & 3)));
                this.A00[(i * 8) + i3] = s;
                i3++;
            } while (i3 < 8);
            i++;
        } while (i < 32);
    }

    public void A06(C76519aqY c76519aqY) {
        int i = 0;
        do {
            short[] sArr = this.A00;
            sArr[i] = (short) (sArr[i] + c76519aqY.A00[i]);
            i++;
        } while (i < 256);
    }
}
