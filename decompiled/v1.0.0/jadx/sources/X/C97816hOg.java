package X;

import com.facebook.smartcapture.docauth.FacePresenceGate;
import com.oculus.settings.SettingsSyncData;
import java.io.UnsupportedEncodingException;
import java.util.ArrayList;
import redex.C$StoreFenceHelper;

/* renamed from: X.hOg, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97816hOg {
    public final C95620ghC A00;

    public C97816hOg() {
        C97938hRX c97938hRX = C97938hRX.A0E;
        C95620ghC c95620ghC = new C95620ghC();
        c95620ghC.A00 = c97938hRX;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A00 = c95620ghC;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:296:0x0460, code lost:
    
        if (r11[2] != (-65)) goto L216;
     */
    /* JADX WARN: Code restructure failed: missing block: B:418:0x0750, code lost:
    
        throw X.C94847gRJ.A00();
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private C95913gnH A00(C97297hDf c97297hDf, java.util.Map map) {
        EnumC95338gb5 enumC95338gb5;
        int A01;
        int i;
        int i2;
        int A012;
        int A013;
        int A014;
        String name;
        boolean z;
        String str;
        int length;
        int[] iArr;
        C98289hdU A02 = c97297hDf.A02();
        Integer num = c97297hDf.A01().A01;
        C98063hWs A015 = c97297hDf.A01();
        C98289hdU A022 = c97297hDf.A02();
        EnumC104542jnU enumC104542jnU = EnumC104542jnU.values()[A015.A00];
        C99690iA6 c99690iA6 = c97297hDf.A00;
        int i3 = c99690iA6.A00;
        for (int i4 = 0; i4 < i3; i4++) {
            for (int i5 = 0; i5 < i3; i5++) {
                if (enumC104542jnU.A00(i4, i5)) {
                    c99690iA6.A00(i5, i4);
                }
            }
        }
        int i6 = A022.A01;
        int i7 = (i6 * 4) + 17;
        C99690iA6 c99690iA62 = new C99690iA6(i7, i7);
        c99690iA62.A02(0, 0, 9, 9);
        int i8 = i7 - 8;
        c99690iA62.A02(i8, 0, 8, 9);
        c99690iA62.A02(0, i8, 9, 8);
        int[] iArr2 = A022.A02;
        int length2 = iArr2.length;
        for (int i9 = 0; i9 < length2; i9++) {
            int i10 = iArr2[i9] - 2;
            for (int i11 = 0; i11 < length2; i11++) {
                if ((i9 != 0 || (i11 != 0 && i11 != length2 - 1)) && (i9 != length2 - 1 || i11 != 0)) {
                    c99690iA62.A02(iArr2[i11] - 2, i10, 5, 5);
                }
            }
        }
        int i12 = i7 - 17;
        c99690iA62.A02(6, 9, 1, i12);
        c99690iA62.A02(9, 6, i12, 1);
        if (i6 > 6) {
            int i13 = i7 - 11;
            c99690iA62.A02(i13, 0, 3, 6);
            c99690iA62.A02(0, i13, 6, 3);
        }
        int i14 = A022.A00;
        byte[] bArr = new byte[i14];
        int i15 = i3 - 1;
        boolean z2 = true;
        int i16 = i15;
        int i17 = 0;
        int i18 = 0;
        int i19 = 0;
        while (i16 > 0) {
            if (i16 == 6) {
                i16 = 5;
            }
            for (int i20 = 0; i20 < i3; i20++) {
                int i21 = i20;
                if (z2) {
                    i21 = i15 - i20;
                }
                int i22 = 0;
                do {
                    int i23 = i16 - i22;
                    if (!c99690iA62.A03(i23, i21)) {
                        i18++;
                        i19 <<= 1;
                        if (c99690iA6.A03(i23, i21)) {
                            i19 |= 1;
                        }
                        if (i18 == 8) {
                            bArr[i17] = (byte) i19;
                            i17++;
                            i18 = 0;
                            i19 = 0;
                        }
                    }
                    i22++;
                } while (i22 < 2);
            }
            z2 = !z2;
            i16 -= 2;
        }
        if (i17 != i14) {
            throw C94847gRJ.A00();
        }
        if (i14 != A02.A00) {
            throw new IllegalArgumentException();
        }
        C96953h5z c96953h5z = A02.A03[num.intValue()];
        C96952h5y[] c96952h5yArr = c96953h5z.A01;
        int i24 = 0;
        for (C96952h5y c96952h5y : c96952h5yArr) {
            i24 += c96952h5y.A00;
        }
        int i25 = i24;
        C95714gjE[] c95714gjEArr = new C95714gjE[i24];
        int i26 = 0;
        for (C96952h5y c96952h5y2 : c96952h5yArr) {
            int i27 = 0;
            while (i27 < c96952h5y2.A00) {
                int i28 = c96952h5y2.A01;
                byte[] bArr2 = new byte[c96953h5z.A00 + i28];
                C95714gjE c95714gjE = new C95714gjE();
                c95714gjE.A00 = i28;
                c95714gjE.A01 = bArr2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c95714gjEArr[i26] = c95714gjE;
                i27++;
                i26++;
            }
        }
        int length3 = c95714gjEArr[0].A01.length;
        do {
            i24--;
            if (i24 < 0) {
                break;
            }
        } while (c95714gjEArr[i24].A01.length != length3);
        int i29 = i24 + 1;
        int i30 = length3 - c96953h5z.A00;
        int i31 = 0;
        for (int i32 = 0; i32 < i30; i32++) {
            int i33 = 0;
            while (i33 < i26) {
                c95714gjEArr[i33].A01[i32] = bArr[i31];
                i33++;
                i31++;
            }
        }
        int i34 = i29;
        while (i34 < i26) {
            c95714gjEArr[i34].A01[i30] = bArr[i31];
            i34++;
            i31++;
        }
        while (i30 < length3) {
            int i35 = 0;
            while (i35 < i26) {
                int i36 = i30 + 1;
                if (i35 < i29) {
                    i36 = i30;
                }
                c95714gjEArr[i35].A01[i36] = bArr[i31];
                i35++;
                i31++;
            }
            i30++;
        }
        int i37 = 0;
        for (int i38 = 0; i38 < i25; i38++) {
            i37 += c95714gjEArr[i38].A00;
        }
        byte[] bArr3 = new byte[i37];
        int i39 = 0;
        for (int i40 = 0; i40 < i25; i40++) {
            C95714gjE c95714gjE2 = c95714gjEArr[i40];
            byte[] bArr4 = c95714gjE2.A01;
            int i41 = c95714gjE2.A00;
            int length4 = bArr4.length;
            int[] iArr3 = new int[length4];
            for (int i42 = 0; i42 < length4; i42++) {
                iArr3[i42] = bArr4[i42] & 255;
            }
            try {
                C95620ghC c95620ghC = this.A00;
                int i43 = length4 - i41;
                C97938hRX c97938hRX = c95620ghC.A00;
                C97448hGr c97448hGr = new C97448hGr(c97938hRX, iArr3);
                int[] iArr4 = new int[i43];
                boolean z3 = true;
                for (int i44 = 0; i44 < i43; i44++) {
                    int A00 = c97448hGr.A00(c97938hRX.A04[c97938hRX.A00 + i44]);
                    iArr4[(i43 - 1) - i44] = A00;
                    if (A00 != 0) {
                        z3 = false;
                    }
                }
                if (!z3) {
                    C97448hGr c97448hGr2 = new C97448hGr(c97938hRX, iArr4);
                    C97448hGr A023 = c97938hRX.A02(i43, 1);
                    C97448hGr c97448hGr3 = c97448hGr2;
                    if (A023.A01.length - 1 < c97448hGr2.A01.length - 1) {
                        c97448hGr3 = A023;
                        A023 = c97448hGr2;
                    }
                    C97938hRX c97938hRX2 = c95620ghC.A00;
                    C97448hGr c97448hGr4 = c97938hRX2.A03;
                    C97448hGr c97448hGr5 = c97448hGr4;
                    C97448hGr c97448hGr6 = c97938hRX2.A02;
                    do {
                        C97448hGr c97448hGr7 = c97448hGr3;
                        c97448hGr3 = A023;
                        A023 = c97448hGr7;
                        C97448hGr c97448hGr8 = c97448hGr5;
                        c97448hGr5 = c97448hGr6;
                        int[] iArr5 = c97448hGr7.A01;
                        length = iArr5.length - 1;
                        if (length < i43 / 2) {
                            int i45 = c97448hGr6.A01[r7.length - 1];
                            if (i45 == 0) {
                                throw new C95454gda("sigmaTilde(0) was zero");
                            }
                            int A002 = c97938hRX2.A00(i45);
                            C97448hGr[] c97448hGrArr = {c97448hGr6.A01(A002), c97448hGr7.A01(A002)};
                            C97448hGr c97448hGr9 = c97448hGrArr[0];
                            C97448hGr c97448hGr10 = c97448hGrArr[1];
                            int[] iArr6 = c97448hGr9.A01;
                            int length5 = iArr6.length - 1;
                            int i46 = 1;
                            if (length5 == 1) {
                                iArr = new int[]{iArr6[0]};
                            } else {
                                iArr = new int[length5];
                                int i47 = 0;
                                while (true) {
                                    C97938hRX c97938hRX3 = c95620ghC.A00;
                                    if (i46 >= c97938hRX3.A01 || i47 >= length5) {
                                        break;
                                    }
                                    if (c97448hGr9.A00(i46) == 0) {
                                        iArr[i47] = c97938hRX3.A00(i46);
                                        i47++;
                                    }
                                    i46++;
                                }
                                if (i47 != length5) {
                                    throw new C95454gda("Error locator degree does not match number of roots");
                                }
                            }
                            int length6 = iArr.length;
                            int[] iArr7 = new int[length6];
                            for (int i48 = 0; i48 < length6; i48++) {
                                C97938hRX c97938hRX4 = c95620ghC.A00;
                                int A003 = c97938hRX4.A00(iArr[i48]);
                                int i49 = 1;
                                for (int i50 = 0; i50 < length6; i50++) {
                                    if (i48 != i50) {
                                        int A016 = c97938hRX4.A01(iArr[i50], A003);
                                        int i51 = A016 & (-2);
                                        if ((A016 & 1) == 0) {
                                            i51 = A016 | 1;
                                        }
                                        i49 = c97938hRX4.A01(i49, i51);
                                    }
                                }
                                iArr7[i48] = c97938hRX4.A01(c97448hGr10.A00(A003), c97938hRX4.A00(i49));
                                if (c97938hRX4.A00 != 0) {
                                    iArr7[i48] = c97938hRX4.A01(iArr7[i48], A003);
                                }
                            }
                            for (int i52 = 0; i52 < length6; i52++) {
                                int i53 = length4 - 1;
                                int i54 = iArr[i52];
                                if (i54 == 0) {
                                    throw new IllegalArgumentException();
                                }
                                int i55 = i53 - c97938hRX.A05[i54];
                                if (i55 < 0) {
                                    throw new C95454gda("Bad error location");
                                }
                                iArr3[i55] = iArr3[i55] ^ iArr7[i52];
                            }
                        } else {
                            if (iArr5[0] == 0) {
                                throw new C95454gda("r_{i-1} was zero");
                            }
                            C97448hGr c97448hGr11 = c97448hGr4;
                            int A004 = c97938hRX2.A00(iArr5[length - length]);
                            while (c97448hGr3.A01.length - 1 >= length && c97448hGr3.A01[0] != 0) {
                                int[] iArr8 = c97448hGr3.A01;
                                int length7 = iArr8.length - 1;
                                int i56 = length7 - length;
                                int A017 = c97938hRX2.A01(iArr8[length7 - length7], A004);
                                c97448hGr11 = c97448hGr11.A03(c97938hRX2.A02(i56, A017));
                                c97448hGr3 = c97448hGr3.A03(c97448hGr7.A02(i56, A017));
                            }
                            c97448hGr6 = c97448hGr11.A04(c97448hGr6).A03(c97448hGr8);
                        }
                    } while (c97448hGr3.A01.length - 1 < length);
                    throw AnonymousClass001.A0R("Division algorithm failed to reduce polynomial?");
                }
                for (int i57 = 0; i57 < i41; i57++) {
                    bArr4[i57] = (byte) iArr3[i57];
                }
                int i58 = 0;
                while (i58 < i41) {
                    bArr3[i39] = bArr4[i58];
                    i58++;
                    i39++;
                }
            } catch (C95454gda unused) {
                if (AbstractC95468gdo.A00) {
                    throw new C94845gRH();
                }
                throw C94845gRH.A00;
            }
        }
        C96080gqD c96080gqD = new C96080gqD();
        c96080gqD.A02 = bArr3;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        StringBuilder A0t = AnonymousClass001.A0t(50);
        ArrayList A12 = AnonymousClass001.A12(1);
        EnumC95355gbc enumC95355gbc = null;
        int i59 = -1;
        int i60 = -1;
        boolean z4 = false;
        do {
            try {
                if (c96080gqD.A00() < 4) {
                    enumC95338gb5 = EnumC95338gb5.A0A;
                } else {
                    int A018 = c96080gqD.A01(4);
                    if (A018 == 0) {
                        enumC95338gb5 = EnumC95338gb5.A0A;
                    } else if (A018 == 1) {
                        enumC95338gb5 = EnumC95338gb5.A08;
                    } else if (A018 == 2) {
                        enumC95338gb5 = EnumC95338gb5.A01;
                    } else if (A018 == 3) {
                        enumC95338gb5 = EnumC95338gb5.A09;
                    } else if (A018 == 4) {
                        enumC95338gb5 = EnumC95338gb5.A02;
                    } else if (A018 == 5) {
                        enumC95338gb5 = EnumC95338gb5.A04;
                    } else if (A018 == 7) {
                        enumC95338gb5 = EnumC95338gb5.A03;
                    } else if (A018 == 8) {
                        enumC95338gb5 = EnumC95338gb5.A07;
                    } else if (A018 == 9) {
                        enumC95338gb5 = EnumC95338gb5.A05;
                    } else {
                        if (A018 != 13) {
                            throw new IllegalArgumentException();
                        }
                        enumC95338gb5 = EnumC95338gb5.A06;
                    }
                }
                int ordinal = enumC95338gb5.ordinal();
                switch (ordinal) {
                    case 0:
                        break;
                    case 1:
                    case 2:
                    case 4:
                    case 6:
                    default:
                        int A019 = c96080gqD.A01(enumC95338gb5.A00(A02));
                        if (ordinal == 1) {
                            while (true) {
                                if (A019 >= 3) {
                                    if (c96080gqD.A00() >= 10 && (A014 = c96080gqD.A01(10)) < 1000) {
                                        A0t.append(AbstractC97646hKw.A00(A014 / 100));
                                        A0t.append(AbstractC97646hKw.A00((A014 / 10) % 10));
                                        A0t.append(AbstractC97646hKw.A00(A014 % 10));
                                        A019 -= 3;
                                    }
                                } else if (A019 == 2) {
                                    if (c96080gqD.A00() >= 7 && (A013 = c96080gqD.A01(7)) < 100) {
                                        A0t.append(AbstractC97646hKw.A00(A013 / 10));
                                        A012 = A013 % 10;
                                        A0t.append(AbstractC97646hKw.A00(A012));
                                    }
                                } else if (A019 == 1) {
                                    if (c96080gqD.A00() >= 4) {
                                        A012 = c96080gqD.A01(4);
                                        if (A012 >= 10) {
                                        }
                                        A0t.append(AbstractC97646hKw.A00(A012));
                                    }
                                }
                            }
                            throw C94847gRJ.A00();
                        }
                        if (ordinal == 2) {
                            while (true) {
                                if (A019 <= 1) {
                                    if (A019 == 1) {
                                        if (c96080gqD.A00() < 6) {
                                            break;
                                        } else {
                                            A0t.append(AbstractC97646hKw.A00(c96080gqD.A01(6)));
                                        }
                                    }
                                    if (z4) {
                                        for (int length8 = A0t.length(); length8 < A0t.length(); length8++) {
                                            if (A0t.charAt(length8) == '%') {
                                                if (length8 < A0t.length() - 1) {
                                                    int i61 = length8 + 1;
                                                    if (A0t.charAt(i61) == '%') {
                                                        A0t.deleteCharAt(i61);
                                                    }
                                                }
                                                A0t.setCharAt(length8, (char) 29);
                                            }
                                        }
                                    }
                                } else if (c96080gqD.A00() < 11) {
                                    break;
                                } else {
                                    int A0110 = c96080gqD.A01(11);
                                    A0t.append(AbstractC97646hKw.A00(A0110 / 45));
                                    A0t.append(AbstractC97646hKw.A00(A0110 % 45));
                                    A019 -= 2;
                                }
                            }
                        } else if (ordinal != 4) {
                            if (ordinal != 6) {
                                throw C94847gRJ.A00();
                            }
                            if (A019 * 13 > c96080gqD.A00()) {
                                throw C94847gRJ.A00();
                            }
                            byte[] bArr5 = new byte[A019 * 2];
                            int i62 = 0;
                            while (A019 > 0) {
                                int A0111 = c96080gqD.A01(13);
                                int i63 = (A0111 % SettingsSyncData.DASHCAM_RESOLUTION_AND_FRAMERATE_FIELD_NUMBER) | ((A0111 / SettingsSyncData.DASHCAM_RESOLUTION_AND_FRAMERATE_FIELD_NUMBER) << 8);
                                int i64 = 49472;
                                if (i63 < 7936) {
                                    i64 = 33088;
                                }
                                int i65 = i63 + i64;
                                bArr5[i62] = (byte) (i65 >> 8);
                                bArr5[i62 + 1] = (byte) i65;
                                i62 += 2;
                                A019--;
                            }
                            try {
                                A0t.append(new String(bArr5, "SJIS"));
                            } catch (UnsupportedEncodingException unused2) {
                                throw C94847gRJ.A00();
                            }
                        } else {
                            if ((A019 << 3) > c96080gqD.A00()) {
                                throw C94847gRJ.A00();
                            }
                            byte[] bArr6 = new byte[A019];
                            for (int i66 = 0; i66 < A019; i66++) {
                                bArr6[i66] = (byte) c96080gqD.A01(8);
                            }
                            if (enumC95355gbc == null) {
                                boolean z5 = AbstractC96728h1o.A01;
                                if (map != null) {
                                    EnumC95114gXP enumC95114gXP = EnumC95114gXP.A01;
                                    if (map.containsKey(enumC95114gXP)) {
                                        str = map.get(enumC95114gXP).toString();
                                        name = str;
                                    }
                                }
                                boolean z6 = true;
                                int i67 = 0;
                                if (A019 > 3 && bArr6[0] == -17 && bArr6[1] == -69) {
                                    z = true;
                                    break;
                                }
                                z = false;
                                int i68 = 0;
                                boolean z7 = true;
                                boolean z8 = true;
                                int i69 = 0;
                                int i70 = 0;
                                char c = 0;
                                int i71 = 0;
                                int i72 = 0;
                                int i73 = 0;
                                int i74 = 0;
                                int i75 = 0;
                                int i76 = 0;
                                int i77 = 0;
                                while (true) {
                                    if (i69 >= A019) {
                                        if (z8 && i70 > 0) {
                                            z8 = false;
                                        }
                                        if (z7 && c > 0) {
                                            z7 = false;
                                        }
                                    } else if (z6 || z7 || z8) {
                                        byte b = bArr6[i69];
                                        int i78 = b & 255;
                                        if (z8) {
                                            int i79 = b & FacePresenceGate.NEUTRAL_CHROMA;
                                            if (i70 > 0) {
                                                if (i79 != 0) {
                                                    i70--;
                                                }
                                                z8 = false;
                                            } else if (i79 != 0) {
                                                if ((b & 64) != 0) {
                                                    int i80 = i70 + 1;
                                                    if ((b & 32) == 0) {
                                                        i71++;
                                                    } else {
                                                        i80 = i70 + 2;
                                                        if ((b & 16) == 0) {
                                                            i72++;
                                                        } else {
                                                            i70 += 3;
                                                            if ((b & 8) == 0) {
                                                                i73++;
                                                            }
                                                        }
                                                    }
                                                    i70 = i80;
                                                }
                                                z8 = false;
                                            }
                                        }
                                        if (z6 && i78 > 127) {
                                            if (i78 < 160) {
                                                z6 = false;
                                            } else if (i78 < 192 || i78 == 215 || i78 == 247) {
                                                i75++;
                                            }
                                        }
                                        if (z7) {
                                            if (c > 0) {
                                                if (i78 >= 64 && i78 != 127 && i78 <= 252) {
                                                    c = 0;
                                                }
                                                z7 = false;
                                            } else {
                                                if (i78 != 128 && i78 != 160 && i78 <= 239) {
                                                    if (i78 > 160) {
                                                        if (i78 < 224) {
                                                            i68++;
                                                            i77++;
                                                            if (i77 > i74) {
                                                                i74 = i77;
                                                            }
                                                            i76 = 0;
                                                        }
                                                    } else if (i78 <= 127) {
                                                        i76 = 0;
                                                        i77 = 0;
                                                    }
                                                    c = 1;
                                                    i76++;
                                                    if (i76 > i67) {
                                                        i67 = i76;
                                                    }
                                                    i77 = 0;
                                                }
                                                z7 = false;
                                            }
                                        }
                                        i69++;
                                    }
                                }
                                str = "UTF8";
                                if (!z8 || (!z && i71 + i72 + i73 <= 0)) {
                                    name = "SJIS";
                                    if (!z7 || (!AbstractC96728h1o.A01 && i74 < 3 && i67 < 3)) {
                                        if (z6) {
                                            if (!z7 || ((i74 != 2 || i68 != 2) && i75 * 10 < A019)) {
                                                name = "ISO8859_1";
                                            }
                                        } else if (!z7) {
                                            if (!z8) {
                                                str = AbstractC96728h1o.A00;
                                            }
                                        }
                                    }
                                }
                                name = str;
                            } else {
                                name = enumC95355gbc.name();
                            }
                            try {
                                A0t.append(new String(bArr6, name));
                                A12.add(bArr6);
                            } catch (UnsupportedEncodingException unused3) {
                                throw C94847gRJ.A00();
                            }
                        }
                        break;
                    case 3:
                        if (c96080gqD.A00() < 16) {
                            throw C94847gRJ.A00();
                        }
                        i59 = c96080gqD.A01(8);
                        i60 = c96080gqD.A01(8);
                        break;
                    case 5:
                        int A0112 = c96080gqD.A01(8);
                        if ((A0112 & 128) == 0) {
                            i2 = A0112 & 127;
                        } else {
                            if ((A0112 & SettingsSyncData.DASHCAM_RESOLUTION_AND_FRAMERATE_FIELD_NUMBER) == 128) {
                                A01 = c96080gqD.A01(8);
                                i = (A0112 & 63) << 8;
                            } else {
                                if ((A0112 & SettingsSyncData.LENS_BRIGHTNESS_FIELD_NUMBER) != 192) {
                                    throw C94847gRJ.A00();
                                }
                                A01 = c96080gqD.A01(16);
                                i = (A0112 & 31) << 16;
                            }
                            i2 = A01 | i;
                        }
                        if (i2 < 0 || i2 >= 900) {
                            throw C94847gRJ.A00();
                        }
                        enumC95355gbc = (EnumC95355gbc) AnonymousClass001.A0X(EnumC95355gbc.A01, i2);
                        if (enumC95355gbc == null) {
                            throw C94847gRJ.A00();
                        }
                        break;
                    case 7:
                    case 8:
                        z4 = true;
                        break;
                    case 9:
                        int A0113 = c96080gqD.A01(4);
                        int A0114 = c96080gqD.A01(enumC95338gb5.A00(A02));
                        if (A0113 == 1) {
                            if (A0114 * 13 > c96080gqD.A00()) {
                                throw C94847gRJ.A00();
                            }
                            byte[] bArr7 = new byte[A0114 * 2];
                            int i81 = 0;
                            while (A0114 > 0) {
                                int A0115 = c96080gqD.A01(13);
                                int i82 = (A0115 % 96) | ((A0115 / 96) << 8);
                                int i83 = 42657;
                                if (i82 < 959) {
                                    i83 = 41377;
                                }
                                int i84 = i82 + i83;
                                bArr7[i81] = (byte) (i84 >> 8);
                                bArr7[i81 + 1] = (byte) i84;
                                i81 += 2;
                                A0114--;
                            }
                            try {
                                A0t.append(new String(bArr7, "GB2312"));
                            } catch (UnsupportedEncodingException unused4) {
                                throw C94847gRJ.A00();
                            }
                        }
                        break;
                }
            } catch (IllegalArgumentException unused5) {
                throw C94847gRJ.A00();
            }
        } while (enumC95338gb5 != EnumC95338gb5.A0A);
        String obj = A0t.toString();
        if (A12.isEmpty()) {
            A12 = null;
        }
        String A005 = AbstractC97647hKx.A00(num);
        C95913gnH c95913gnH = new C95913gnH();
        c95913gnH.A06 = bArr3;
        c95913gnH.A04 = obj;
        c95913gnH.A05 = A12;
        c95913gnH.A03 = A005;
        c95913gnH.A00 = i60;
        c95913gnH.A01 = i59;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c95913gnH;
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0024 A[Catch: gRH | gRJ -> 0x0088, TryCatch #0 {gRH | gRJ -> 0x0088, blocks: (B:13:0x0020, B:15:0x0024, B:19:0x0038, B:21:0x003e, B:23:0x0041, B:26:0x0044, B:28:0x0047, B:29:0x0055, B:31:0x005b, B:32:0x005e, B:34:0x0062, B:36:0x006c, B:38:0x0072, B:43:0x0077, B:45:0x0085, B:45:0x0085), top: B:12:0x0020 }] */
    /* JADX WARN: Removed duplicated region for block: B:31:0x005b A[Catch: gRH | gRJ -> 0x0088, TryCatch #0 {gRH | gRJ -> 0x0088, blocks: (B:13:0x0020, B:15:0x0024, B:19:0x0038, B:21:0x003e, B:23:0x0041, B:26:0x0044, B:28:0x0047, B:29:0x0055, B:31:0x005b, B:32:0x005e, B:34:0x0062, B:36:0x006c, B:38:0x0072, B:43:0x0077, B:45:0x0085, B:45:0x0085), top: B:12:0x0020 }] */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0077 A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C95913gnH A01(C99690iA6 c99690iA6, java.util.Map map) {
        C94845gRH e;
        int i;
        C99690iA6 c99690iA62;
        C97297hDf c97297hDf = new C97297hDf();
        int i2 = c99690iA6.A00;
        if (i2 < 21 || (i2 & 3) != 1) {
            throw C94847gRJ.A00();
        }
        c97297hDf.A00 = c99690iA6;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C94847gRJ c94847gRJ = null;
        try {
            return A00(c97297hDf, map);
        } catch (C94845gRH e2) {
            e = e2;
            try {
                if (c97297hDf.A01 != null) {
                    EnumC104542jnU enumC104542jnU = EnumC104542jnU.values()[c97297hDf.A01.A00];
                    C99690iA6 c99690iA63 = c97297hDf.A00;
                    int i3 = c99690iA63.A00;
                    for (int i4 = 0; i4 < i3; i4++) {
                        for (int i5 = 0; i5 < i3; i5++) {
                            if (enumC104542jnU.A00(i4, i5)) {
                                c99690iA63.A00(i5, i4);
                            }
                        }
                    }
                }
                c97297hDf.A02 = null;
                c97297hDf.A01 = null;
                c97297hDf.A03 = true;
                c97297hDf.A02();
                c97297hDf.A01();
                i = 0;
                while (true) {
                    c99690iA62 = c97297hDf.A00;
                    if (i < c99690iA62.A02) {
                        C95913gnH A00 = A00(c97297hDf, map);
                        C95621ghD c95621ghD = new C95621ghD();
                        c95621ghD.A00 = true;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        A00.A02 = c95621ghD;
                        return A00;
                    }
                    int i6 = i + 1;
                    for (int i7 = i6; i7 < c99690iA62.A00; i7++) {
                        if (c99690iA62.A03(i, i7) != c99690iA62.A03(i7, i)) {
                            c99690iA62.A00(i7, i);
                            c99690iA62.A00(i, i7);
                        }
                    }
                    i = i6;
                }
            } catch (C94845gRH | C94847gRJ unused) {
                if (c94847gRJ != null) {
                    throw c94847gRJ;
                }
                throw e;
            }
        } catch (C94847gRJ e3) {
            e = null;
            c94847gRJ = e3;
            if (c97297hDf.A01 != null) {
            }
            c97297hDf.A02 = null;
            c97297hDf.A01 = null;
            c97297hDf.A03 = true;
            c97297hDf.A02();
            c97297hDf.A01();
            i = 0;
            while (true) {
                c99690iA62 = c97297hDf.A00;
                if (i < c99690iA62.A02) {
                }
                i = i6;
            }
        }
    }
}
