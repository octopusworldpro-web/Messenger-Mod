package X;

import java.nio.ByteBuffer;

/* renamed from: X.lG7, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C109069lG7 extends AnonymousClass845 implements InterfaceC71091Ycc {
    public static int A00(int i, byte[] bArr) {
        byte b = bArr[i - 1];
        if (b == 4) {
            int i2 = i - 2;
            if (i2 >= 0) {
                b = bArr[i2];
            }
        }
        if (b != 2) {
            return b == 3 ? 6 : 2;
        }
        return 4;
    }

    @Override // X.InterfaceC71091Ycc
    public void AlU(ByteBuffer byteBuffer, int i) {
        int i2;
        int i3;
        int i4;
        int i5;
        int i6;
        int i7;
        int i8;
        byte[] A05 = AbstractC68936Xek.A05(byteBuffer, i, 0);
        if (A05 == null) {
            throw AnonymousClass001.A0P("commands cannot be null");
        }
        float[] A06 = AbstractC68936Xek.A06(byteBuffer, i, 1);
        if (A06 == null) {
            throw AnonymousClass001.A0P("points cannot be null");
        }
        int i9 = 0;
        int i10 = 0;
        while (true) {
            int length = A05.length;
            if (i9 >= length) {
                float[] fArr = new float[this.A01];
                this.A03 = fArr;
                int i11 = length + i10;
                this.A00 = i11;
                byte[] bArr = new byte[i11];
                this.A02 = bArr;
                int i12 = 0;
                int i13 = 0;
                int i14 = 0;
                while (i12 < i11) {
                    byte b = 1;
                    switch (A05[i12]) {
                        case 0:
                            b = 0;
                        case 1:
                            bArr[i12] = b;
                            int i15 = 0;
                            do {
                                fArr[i13] = A06[i14];
                                i15++;
                                i13++;
                                i14++;
                            } while (i15 < 2);
                        case 2:
                            bArr[i12] = 2;
                            int i16 = 0;
                            do {
                                fArr[i13] = A06[i14];
                                i16++;
                                i13++;
                                i14++;
                            } while (i16 < 4);
                        case 3:
                            bArr[i12] = 3;
                            int i17 = 0;
                            do {
                                fArr[i13] = A06[i14];
                                i17++;
                                i13++;
                                i14++;
                            } while (i17 < 6);
                        case 4:
                            bArr[i12] = 1;
                            int i18 = i13 + 1;
                            fArr[i13] = A06[i14];
                            i13 += 2;
                            fArr[i18] = fArr[i18 - A00(i12, bArr)];
                            i14++;
                            break;
                        case 5:
                            bArr[i12] = 1;
                            int i19 = i13 + 1;
                            fArr[i13] = fArr[i13 - A00(i12, bArr)];
                            i13 += 2;
                            fArr[i19] = A06[i14];
                            i14++;
                            break;
                        case 6:
                            bArr[i12] = 1;
                            int i20 = i13 + 1;
                            fArr[i13] = fArr[0];
                            i13 += 2;
                            fArr[i20] = fArr[1];
                            i12++;
                            bArr[i12] = 4;
                            break;
                        case 7:
                            bArr[i12] = 2;
                            int A00 = i13 - A00(i12, bArr);
                            int i21 = i13;
                            int i22 = 0;
                            do {
                                i2 = i21 + 1;
                                fArr[i21] = A06[i14];
                                i22++;
                                i21 = i2;
                                i14++;
                            } while (i22 < 2);
                            int i23 = 0;
                            do {
                                i2++;
                                fArr[i21] = (fArr[A00 + i23] * 2.0f) - fArr[(i13 - 2) + i23];
                                i23++;
                                i21 = i2;
                            } while (i23 < 2);
                            i13 = i2;
                            break;
                        case 8:
                            bArr[i12] = 2;
                            int i24 = i13 + 1;
                            fArr[i13] = fArr[0];
                            i13 += 2;
                            fArr[i24] = fArr[1];
                            i5 = 0;
                            do {
                                fArr[i13] = A06[i14];
                                i5++;
                                i13++;
                                i14++;
                            } while (i5 < 2);
                            i12++;
                            bArr[i12] = 4;
                            break;
                        case 9:
                            bArr[i12] = 2;
                            int A002 = i13 - A00(i12, bArr);
                            int i25 = i13;
                            int i26 = 0;
                            do {
                                i2 = i25 + 1;
                                fArr[i25] = fArr[i26];
                                i26++;
                                i25 = i2;
                            } while (i26 < 2);
                            int i27 = 0;
                            do {
                                i2++;
                                fArr[i25] = (fArr[A002 + i27] * 2.0f) - fArr[(i13 - 2) + i27];
                                i27++;
                                i25 = i2;
                            } while (i27 < 2);
                            i12++;
                            bArr[i12] = 4;
                            i13 = i2;
                            break;
                        case 10:
                            bArr[i12] = 3;
                            int A003 = i13 - A00(i12, bArr);
                            int i28 = i13;
                            int i29 = 0;
                            do {
                                i3 = i28 + 1;
                                i4 = i14 + 1;
                                fArr[i28] = A06[i14];
                                i29++;
                                i28 = i3;
                                i14 = i4;
                            } while (i29 < 2);
                            int i30 = 0;
                            do {
                                i3++;
                                fArr[i28] = (fArr[A003 + i30] * 2.0f) - fArr[(i13 - 2) + i30];
                                i30++;
                                i28 = i3;
                            } while (i30 < 2);
                            int i31 = 0;
                            while (true) {
                                i13 = i28;
                                if (i31 < 2) {
                                    i28++;
                                    i4++;
                                    fArr[i13] = A06[i14];
                                    i31++;
                                    i14 = i4;
                                }
                            }
                            break;
                        case 11:
                            bArr[i12] = 3;
                            int i32 = i13 + 1;
                            fArr[i13] = fArr[0];
                            i13 += 2;
                            fArr[i32] = fArr[1];
                            int i33 = 0;
                            do {
                                fArr[i13] = A06[i14];
                                i33++;
                                i13++;
                                i14++;
                            } while (i33 < 4);
                            i12++;
                            bArr[i12] = 4;
                            break;
                        case 12:
                            bArr[i12] = 3;
                            int A004 = i13 - A00(i12, bArr);
                            int i34 = i13;
                            int i35 = 0;
                            do {
                                i6 = i34 + 1;
                                fArr[i34] = fArr[i35];
                                i35++;
                                i34 = i6;
                            } while (i35 < 2);
                            int i36 = 0;
                            do {
                                i6++;
                                fArr[i34] = (fArr[A004 + i36] * 2.0f) - fArr[(i13 - 2) + i36];
                                i36++;
                                i34 = i6;
                            } while (i36 < 2);
                            i13 = i6;
                            i5 = 0;
                            do {
                                fArr[i13] = A06[i14];
                                i5++;
                                i13++;
                                i14++;
                            } while (i5 < 2);
                            i12++;
                            bArr[i12] = 4;
                            break;
                    }
                    i12++;
                }
                return;
            }
            switch (A05[i9]) {
                case 0:
                case 1:
                case 4:
                case 5:
                    i7 = this.A01 + 2;
                    this.A01 = i7;
                    break;
                case 2:
                case 7:
                    i7 = this.A01 + 4;
                    this.A01 = i7;
                    break;
                case 3:
                case 10:
                    i7 = this.A01 + 6;
                    this.A01 = i7;
                    break;
                case 6:
                    i8 = this.A01 + 2;
                    this.A01 = i8;
                    i10++;
                    break;
                case 8:
                case 9:
                    i8 = this.A01 + 4;
                    this.A01 = i8;
                    i10++;
                    break;
                case 11:
                case 12:
                    i8 = this.A01 + 6;
                    this.A01 = i8;
                    i10++;
                    break;
            }
            i9++;
        }
    }
}
