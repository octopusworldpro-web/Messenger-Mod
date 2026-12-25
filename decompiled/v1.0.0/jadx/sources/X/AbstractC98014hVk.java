package X;

import com.oculus.settings.SettingsSyncData;
import java.io.UnsupportedEncodingException;
import java.lang.reflect.Array;
import java.util.ArrayList;
import java.util.Iterator;
import redex.C$StoreFenceHelper;

/* renamed from: X.hVk, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC98014hVk {
    public static final int[] A00 = {-1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, 36, -1, -1, -1, 37, 38, -1, -1, -1, -1, 39, 40, -1, 41, 42, 43, 0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 44, -1, -1, -1, -1, -1, -1, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, -1, -1, -1, -1, -1};

    public static C98289hdU A00(int i) {
        int i2 = 1;
        do {
            C98289hdU A08 = C98289hdU.A08(i2);
            int i3 = A08.A00;
            C96953h5z c96953h5z = A08.A03[1];
            int i4 = c96953h5z.A00;
            int i5 = 0;
            for (C96952h5y c96952h5y : c96953h5z.A01) {
                i5 += c96952h5y.A00;
            }
            if (i3 - (i4 * i5) >= (i + 7) / 8) {
                return A08;
            }
            i2++;
        } while (i2 <= 40);
        throw new C95464gdk("Data too big");
    }

    /* JADX WARN: Removed duplicated region for block: B:37:0x00cd  */
    /* JADX WARN: Removed duplicated region for block: B:423:0x0733  */
    /* JADX WARN: Removed duplicated region for block: B:425:0x0288  */
    /* JADX WARN: Removed duplicated region for block: B:426:0x0224  */
    /* JADX WARN: Removed duplicated region for block: B:469:0x0196  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x01e2  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x0255 A[LOOP:3: B:79:0x0253->B:80:0x0255, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:83:0x0261  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x0270  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static C97207hBj A01(Integer num, String str, java.util.Map map) {
        boolean z;
        String str2;
        byte[] bytes;
        int length;
        int i;
        EnumC95338gb5 enumC95338gb5;
        C99691iA7 c99691iA7;
        EnumC95338gb5 enumC95338gb52;
        EnumC95022gVm enumC95022gVm;
        int ordinal;
        EnumC95022gVm enumC95022gVm2;
        C98289hdU A002;
        int i2;
        int i3;
        int length2;
        int i4;
        int i5;
        int i6;
        int i7;
        EnumC95355gbc enumC95355gbc;
        EnumC95022gVm enumC95022gVm3 = EnumC95022gVm.CHARACTER_SET;
        if (map.containsKey(enumC95022gVm3)) {
            z = true;
            str2 = map.get(enumC95022gVm3).toString();
        } else {
            z = false;
            str2 = "ISO-8859-1";
        }
        if ("Shift_JIS".equals(str2)) {
            try {
                bytes = str.getBytes("Shift_JIS");
                length = bytes.length;
            } catch (UnsupportedEncodingException unused) {
            }
            if (length % 2 == 0) {
                while (i < length) {
                    int i8 = bytes[i] & 255;
                    i = (i8 >= 129 && (i8 <= 159 || (i8 >= 224 && i8 <= 235))) ? i + 2 : 0;
                }
                enumC95338gb5 = EnumC95338gb5.A07;
                c99691iA7 = new C99691iA7();
                enumC95338gb52 = EnumC95338gb5.A02;
                if (enumC95338gb5 == enumC95338gb52 && z && (enumC95355gbc = (EnumC95355gbc) EnumC95355gbc.A00.get(str2)) != null) {
                    c99691iA7.A01(EnumC95338gb5.A03.bits, 4);
                    c99691iA7.A01(enumC95355gbc.values[0], 8);
                }
                enumC95022gVm = EnumC95022gVm.GS1_FORMAT;
                if (map.containsKey(enumC95022gVm) && Boolean.valueOf(map.get(enumC95022gVm).toString()).booleanValue()) {
                    c99691iA7.A01(EnumC95338gb5.A04.bits, 4);
                }
                c99691iA7.A01(enumC95338gb5.bits, 4);
                C99691iA7 c99691iA72 = new C99691iA7();
                ordinal = enumC95338gb5.ordinal();
                if (ordinal != 1) {
                    int length3 = str.length();
                    int i9 = 0;
                    while (i9 < length3) {
                        int charAt = str.charAt(i9) - '0';
                        int i10 = i9 + 2;
                        if (i10 < length3) {
                            c99691iA72.A01((charAt * 100) + ((str.charAt(i9 + 1) - '0') * 10) + (str.charAt(i10) - '0'), 10);
                            i9 += 3;
                        } else {
                            i9++;
                            if (i9 < length3) {
                                c99691iA72.A01((charAt * 10) + (str.charAt(i9) - '0'), 7);
                                i9 = i10;
                            } else {
                                c99691iA72.A01(charAt, 4);
                            }
                        }
                    }
                } else if (ordinal == 2) {
                    int length4 = str.length();
                    int i11 = 0;
                    while (i11 < length4) {
                        char charAt2 = str.charAt(i11);
                        int[] iArr = A00;
                        if (charAt2 >= '`' || (i5 = iArr[charAt2]) == -1) {
                            throw new C95464gdk();
                        }
                        int i12 = i11 + 1;
                        if (i12 < length4) {
                            char charAt3 = str.charAt(i12);
                            if (charAt3 >= '`' || (i6 = iArr[charAt3]) == -1) {
                                throw new C95464gdk();
                            }
                            c99691iA72.A01((i5 * 45) + i6, 11);
                            i11 += 2;
                        } else {
                            c99691iA72.A01(i5, 6);
                            i11 = i12;
                        }
                    }
                } else {
                    if (ordinal != 4) {
                        if (ordinal != 6) {
                            throw new C95464gdk("Invalid mode: ".concat(String.valueOf(enumC95338gb5)));
                        }
                        try {
                            byte[] bytes2 = str.getBytes("Shift_JIS");
                            int length5 = bytes2.length;
                            for (int i13 = 0; i13 < length5; i13 += 2) {
                                int i14 = ((bytes2[i13] & 255) << 8) | (bytes2[i13 + 1] & 255);
                                if (i14 >= 33088) {
                                    if (i14 > 40956) {
                                        i7 = (i14 >= 57408 && i14 <= 60351) ? 49472 : 33088;
                                    }
                                    int i15 = i14 - i7;
                                    if (i15 != -1) {
                                        c99691iA72.A01(((i15 >> 8) * SettingsSyncData.DASHCAM_RESOLUTION_AND_FRAMERATE_FIELD_NUMBER) + (i15 & 255), 13);
                                    }
                                }
                                throw new C95464gdk("Invalid byte sequence");
                            }
                        } catch (UnsupportedEncodingException e) {
                            throw new C95464gdk(e);
                        }
                    }
                    try {
                        for (byte b : str.getBytes(str2)) {
                            c99691iA72.A01(b, 8);
                        }
                    } catch (UnsupportedEncodingException e2) {
                        throw new C95464gdk(e2);
                    }
                }
                enumC95022gVm2 = EnumC95022gVm.QR_VERSION;
                if (map.containsKey(enumC95022gVm2)) {
                    A002 = A00(c99691iA7.A00 + enumC95338gb5.A00(A00(c99691iA7.A00 + enumC95338gb5.A00(C98289hdU.A04[0]) + c99691iA72.A00)) + c99691iA72.A00);
                } else {
                    A002 = C98289hdU.A08(Integer.parseInt(map.get(enumC95022gVm2).toString()));
                    int A003 = c99691iA7.A00 + enumC95338gb5.A00(A002) + c99691iA72.A00;
                    int i16 = A002.A00;
                    C96953h5z c96953h5z = A002.A03[1];
                    int i17 = c96953h5z.A00;
                    int i18 = 0;
                    for (C96952h5y c96952h5y : c96953h5z.A01) {
                        i18 += c96952h5y.A00;
                    }
                    if (i16 - (i17 * i18) < (A003 + 7) / 8) {
                        throw new C95464gdk("Data too big for requested version");
                    }
                }
                C99691iA7 c99691iA73 = new C99691iA7();
                i2 = c99691iA7.A00;
                C99691iA7.A00(c99691iA73, c99691iA73.A00 + i2);
                for (i3 = 0; i3 < i2; i3++) {
                    c99691iA73.A02(c99691iA7.A03(i3));
                }
                length2 = enumC95338gb5 != enumC95338gb52 ? (c99691iA72.A00 + 7) / 8 : str.length();
                int A004 = enumC95338gb5.A00(A002);
                i4 = 1 << A004;
                if (length2 < i4) {
                    throw new C95464gdk(C0PJ.A0A(length2, i4 - 1, " is bigger than "));
                }
                c99691iA73.A01(length2, A004);
                int i19 = c99691iA72.A00;
                C99691iA7.A00(c99691iA73, c99691iA73.A00 + i19);
                for (int i20 = 0; i20 < i19; i20++) {
                    c99691iA73.A02(c99691iA72.A03(i20));
                }
                C96953h5z c96953h5z2 = A002.A03[1];
                int i21 = A002.A00;
                int i22 = c96953h5z2.A00;
                int i23 = 0;
                for (C96952h5y c96952h5y2 : c96953h5z2.A01) {
                    i23 += c96952h5y2.A00;
                }
                int i24 = i21 - (i22 * i23);
                int i25 = i24 << 3;
                int i26 = c99691iA73.A00;
                if (i26 > i25) {
                    throw new C95464gdk(C0PJ.A0B(i26, i25, "data bits cannot fit in the QR Code", " > "));
                }
                int i27 = 0;
                while (c99691iA73.A00 < i25) {
                    c99691iA73.A02(false);
                    i27++;
                    if (i27 >= 4) {
                        break;
                    }
                }
                int i28 = c99691iA73.A00 & 7;
                if (i28 > 0) {
                    while (i28 < 8) {
                        c99691iA73.A02(false);
                        i28++;
                    }
                }
                int i29 = i24 - ((c99691iA73.A00 + 7) / 8);
                for (int i30 = 0; i30 < i29; i30++) {
                    int i31 = 17;
                    if ((i30 & 1) == 0) {
                        i31 = SettingsSyncData.AUTOCAPTURE_SHOW_VIEWFINDER_FIELD_NUMBER;
                    }
                    c99691iA73.A01(i31, 8);
                }
                int i32 = c99691iA73.A00;
                if (i32 != i25) {
                    throw new C95464gdk("Bits size does not equal capacity");
                }
                C96952h5y[] c96952h5yArr = c96953h5z2.A01;
                int i33 = 0;
                for (C96952h5y c96952h5y3 : c96952h5yArr) {
                    i33 += c96952h5y3.A00;
                }
                if ((i32 + 7) / 8 != i24) {
                    throw new C95464gdk("Number of bits and data bytes does not match");
                }
                ArrayList A12 = AnonymousClass001.A12(i33);
                int i34 = 0;
                int i35 = 0;
                int i36 = 0;
                for (int i37 = 0; i37 < i33; i37++) {
                    int[] iArr2 = new int[1];
                    int[] iArr3 = new int[1];
                    if (i37 >= i33) {
                        throw new C95464gdk("Block ID too large");
                    }
                    int i38 = i21 % i33;
                    int i39 = i33 - i38;
                    int i40 = i21 / i33;
                    int i41 = i40 + 1;
                    int i42 = i24 / i33;
                    int i43 = i42 + 1;
                    int i44 = i40 - i42;
                    int i45 = i41 - i43;
                    if (i44 != i45) {
                        throw new C95464gdk("EC bytes mismatch");
                    }
                    if (i33 != i39 + i38) {
                        throw new C95464gdk("RS blocks mismatch");
                    }
                    if (i21 != ((i42 + i44) * i39) + ((i43 + i45) * i38)) {
                        throw new C95464gdk("Total bytes mismatch");
                    }
                    if (i37 < i39) {
                        iArr2[0] = i42;
                        iArr3[0] = i44;
                    } else {
                        iArr2[0] = i43;
                        iArr3[0] = i45;
                        i44 = i45;
                    }
                    int i46 = iArr2[0];
                    byte[] bArr = new byte[i46];
                    int i47 = i34 << 3;
                    for (int i48 = 0; i48 < i46; i48++) {
                        int i49 = 0;
                        int i50 = 0;
                        do {
                            if (c99691iA73.A03(i47)) {
                                i50 |= 1 << (7 - i49);
                            }
                            i47++;
                            i49++;
                        } while (i49 < 8);
                        bArr[i48] = (byte) i50;
                    }
                    int i51 = i46 + i44;
                    int[] iArr4 = new int[i51];
                    for (int i52 = 0; i52 < i46; i52++) {
                        iArr4[i52] = bArr[i52] & 255;
                    }
                    C97938hRX c97938hRX = C97938hRX.A0E;
                    ArrayList A11 = AnonymousClass001.A11();
                    A11.add(new C97448hGr(c97938hRX, new int[]{1}));
                    if (i44 == 0) {
                        throw AnonymousClass001.A0P("No error correction bytes");
                    }
                    int i53 = i51 - i44;
                    if (i53 <= 0) {
                        throw AnonymousClass001.A0P("No data bytes provided");
                    }
                    if (i44 >= A11.size()) {
                        C97448hGr c97448hGr = (C97448hGr) A11.get(A11.size() - 1);
                        for (int size = A11.size(); size <= i44; size++) {
                            c97448hGr = c97448hGr.A04(new C97448hGr(c97938hRX, new int[]{1, c97938hRX.A04[size - 1]}));
                            A11.add(c97448hGr);
                        }
                    }
                    C97448hGr c97448hGr2 = (C97448hGr) A11.get(i44);
                    int[] iArr5 = new int[i53];
                    System.arraycopy(iArr4, 0, iArr5, 0, i53);
                    C97448hGr A02 = new C97448hGr(c97938hRX, iArr5).A02(i44, 1);
                    C97938hRX c97938hRX2 = A02.A00;
                    if (!c97938hRX2.equals(c97448hGr2.A00)) {
                        throw AnonymousClass001.A0P("GenericGFPolys do not have same GenericGF field");
                    }
                    int[] iArr6 = c97448hGr2.A01;
                    if (iArr6[0] == 0) {
                        throw AnonymousClass001.A0P("Divide by 0");
                    }
                    C97448hGr c97448hGr3 = c97938hRX2.A03;
                    int length6 = iArr6.length - 1;
                    int A005 = c97938hRX2.A00(iArr6[length6 - length6]);
                    while (A02.A01.length - 1 >= length6 && A02.A01[0] != 0) {
                        int[] iArr7 = A02.A01;
                        int length7 = iArr7.length - 1;
                        int i54 = length7 - length6;
                        int A01 = c97938hRX2.A01(iArr7[length7 - length7], A005);
                        C97448hGr A022 = c97448hGr2.A02(i54, A01);
                        c97448hGr3 = c97448hGr3.A03(c97938hRX2.A02(i54, A01));
                        A02 = A02.A03(A022);
                    }
                    int[] iArr8 = new C97448hGr[]{c97448hGr3, A02}[1].A01;
                    int length8 = iArr8.length;
                    int i55 = i44 - length8;
                    for (int i56 = 0; i56 < i55; i56++) {
                        iArr4[i53 + i56] = 0;
                    }
                    System.arraycopy(iArr8, 0, iArr4, i53 + i55, length8);
                    byte[] bArr2 = new byte[i44];
                    for (int i57 = 0; i57 < i44; i57++) {
                        bArr2[i57] = (byte) iArr4[i46 + i57];
                    }
                    C95715gjF c95715gjF = new C95715gjF();
                    c95715gjF.A00 = bArr;
                    c95715gjF.A01 = bArr2;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A12.add(c95715gjF);
                    i35 = Math.max(i35, i46);
                    i36 = Math.max(i36, i44);
                    i34 += iArr2[0];
                }
                if (i24 != i34) {
                    throw new C95464gdk("Data bytes does not match offset");
                }
                C99691iA7 c99691iA74 = new C99691iA7();
                for (int i58 = 0; i58 < i35; i58++) {
                    Iterator it = A12.iterator();
                    while (it.hasNext()) {
                        byte[] bArr3 = ((C95715gjF) it.next()).A00;
                        if (i58 < bArr3.length) {
                            c99691iA74.A01(bArr3[i58], 8);
                        }
                    }
                }
                for (int i59 = 0; i59 < i36; i59++) {
                    Iterator it2 = A12.iterator();
                    while (it2.hasNext()) {
                        byte[] bArr4 = ((C95715gjF) it2.next()).A01;
                        if (i59 < bArr4.length) {
                            c99691iA74.A01(bArr4[i59], 8);
                        }
                    }
                }
                int i60 = (c99691iA74.A00 + 7) / 8;
                if (i21 != i60) {
                    throw new C95464gdk(C0PJ.A0t("Interleaving error: ", " and ", " differ.", i21, i60));
                }
                C97207hBj c97207hBj = new C97207hBj();
                c97207hBj.A04 = num;
                c97207hBj.A01 = enumC95338gb5;
                c97207hBj.A02 = A002;
                int i61 = (A002.A01 * 4) + 17;
                C95986gob c95986gob = new C95986gob();
                c95986gob.A02 = (byte[][]) Array.newInstance((Class<?>) Byte.TYPE, i61, i61);
                c95986gob.A01 = i61;
                c95986gob.A00 = i61;
                int i62 = 0;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                int i63 = Integer.MAX_VALUE;
                int i64 = -1;
                int i65 = 0;
                do {
                    AbstractC98177ha1.A00(c99691iA74, A002, c95986gob, i62);
                    int i66 = c95986gob.A00;
                    int i67 = c95986gob.A01;
                    byte[][] bArr5 = c95986gob.A02;
                    int i68 = 0;
                    for (int i69 = 0; i69 < i66; i69++) {
                        byte b2 = -1;
                        int i70 = 0;
                        for (int i71 = 0; i71 < i67; i71++) {
                            byte b3 = bArr5[i69][i71];
                            if (b3 == b2) {
                                i70++;
                            } else {
                                if (i70 >= 5) {
                                    i68 += i70 - 2;
                                }
                                b2 = b3;
                                i70 = 1;
                            }
                        }
                        if (i70 >= 5) {
                            i68 += i70 - 2;
                        }
                    }
                    int i72 = 0;
                    for (int i73 = 0; i73 < i67; i73++) {
                        byte b4 = -1;
                        int i74 = 0;
                        for (int i75 = 0; i75 < i66; i75++) {
                            byte b5 = bArr5[i75][i73];
                            if (b5 == b4) {
                                i74++;
                            } else {
                                if (i74 >= 5) {
                                    i72 += i74 - 2;
                                }
                                b4 = b5;
                                i74 = 1;
                            }
                        }
                        if (i74 >= 5) {
                            i72 += i74 - 2;
                        }
                    }
                    int i76 = i68 + i72;
                    int i77 = 0;
                    for (int i78 = 0; i78 < i66 - 1; i78++) {
                        byte[] bArr6 = bArr5[i78];
                        int i79 = 0;
                        while (i79 < i67 - 1) {
                            byte b6 = bArr6[i79];
                            int i80 = i79 + 1;
                            if (b6 == bArr6[i80]) {
                                byte[] bArr7 = bArr5[i78 + 1];
                                if (b6 == bArr7[i79] && b6 == bArr7[i80]) {
                                    i77++;
                                }
                            }
                            i79 = i80;
                        }
                    }
                    int i81 = i76 + (i77 * 3);
                    int i82 = 0;
                    for (int i83 = 0; i83 < i66; i83++) {
                        for (int i84 = 0; i84 < i67; i84++) {
                            byte[] bArr8 = bArr5[i83];
                            int i85 = i84 + 6;
                            if (i85 < i67 && bArr8[i84] == 1 && bArr8[i84 + 1] == 0 && bArr8[i84 + 2] == 1 && bArr8[i84 + 3] == 1 && bArr8[i84 + 4] == 1 && bArr8[i84 + 5] == 0 && bArr8[i85] == 1) {
                                int max = Math.max(i84 - 4, 0);
                                int min = Math.min(i84, bArr8.length);
                                while (true) {
                                    if (max >= min) {
                                        break;
                                    }
                                    if (bArr8[max] == 1) {
                                        int min2 = Math.min(i84 + 11, bArr8.length);
                                        for (int max2 = Math.max(i84 + 7, 0); max2 < min2; max2++) {
                                            if (bArr8[max2] == 1) {
                                                break;
                                            }
                                        }
                                    } else {
                                        max++;
                                    }
                                }
                                i82++;
                            }
                            int i86 = i83 + 6;
                            if (i86 < i66 && bArr5[i83][i84] == 1 && bArr5[i83 + 1][i84] == 0 && bArr5[i83 + 2][i84] == 1 && bArr5[i83 + 3][i84] == 1 && bArr5[i83 + 4][i84] == 1 && bArr5[i83 + 5][i84] == 0 && bArr5[i86][i84] == 1) {
                                int max3 = Math.max(i83 - 4, 0);
                                int length9 = bArr5.length;
                                int min3 = Math.min(i83, length9);
                                while (true) {
                                    if (max3 >= min3) {
                                        break;
                                    }
                                    if (bArr5[max3][i84] == 1) {
                                        int min4 = Math.min(i83 + 11, length9);
                                        for (int max4 = Math.max(i83 + 7, 0); max4 < min4; max4++) {
                                            if (bArr5[max4][i84] != 1) {
                                            }
                                        }
                                    } else {
                                        max3++;
                                    }
                                }
                                i82++;
                            }
                        }
                    }
                    int i87 = i81 + (i82 * 40);
                    int i88 = 0;
                    for (int i89 = 0; i89 < i66; i89++) {
                        byte[] bArr9 = bArr5[i89];
                        for (int i90 = 0; i90 < i67; i90++) {
                            if (bArr9[i90] == 1) {
                                i88++;
                            }
                        }
                    }
                    int i91 = i66 * i67;
                    int A04 = i87 + (((AbstractC166108Oq.A04(i88 << 1, i91) * 10) / i91) * 10);
                    if (A04 < i63) {
                        i64 = i65;
                        i63 = A04;
                    }
                    i65++;
                    i62 = i65;
                } while (i62 < 8);
                int i92 = i64;
                c97207hBj.A00 = i92;
                AbstractC98177ha1.A00(c99691iA74, A002, c95986gob, i92);
                c97207hBj.A03 = c95986gob;
                return c97207hBj;
            }
        }
        int i93 = 0;
        boolean z2 = false;
        boolean z3 = false;
        while (true) {
            if (i93 < str.length()) {
                char charAt4 = str.charAt(i93);
                if (charAt4 < '0' || charAt4 > '9') {
                    int[] iArr9 = A00;
                    if (charAt4 >= '`' || iArr9[charAt4] == -1) {
                        break;
                    }
                    z2 = true;
                } else {
                    z3 = true;
                }
                i93++;
            } else if (z2) {
                enumC95338gb5 = EnumC95338gb5.A01;
            } else if (z3) {
                enumC95338gb5 = EnumC95338gb5.A08;
            }
        }
        enumC95338gb5 = EnumC95338gb5.A02;
        c99691iA7 = new C99691iA7();
        enumC95338gb52 = EnumC95338gb5.A02;
        if (enumC95338gb5 == enumC95338gb52) {
            c99691iA7.A01(EnumC95338gb5.A03.bits, 4);
            c99691iA7.A01(enumC95355gbc.values[0], 8);
        }
        enumC95022gVm = EnumC95022gVm.GS1_FORMAT;
        if (map.containsKey(enumC95022gVm)) {
            c99691iA7.A01(EnumC95338gb5.A04.bits, 4);
        }
        c99691iA7.A01(enumC95338gb5.bits, 4);
        C99691iA7 c99691iA722 = new C99691iA7();
        ordinal = enumC95338gb5.ordinal();
        if (ordinal != 1) {
        }
        enumC95022gVm2 = EnumC95022gVm.QR_VERSION;
        if (map.containsKey(enumC95022gVm2)) {
        }
        C99691iA7 c99691iA732 = new C99691iA7();
        i2 = c99691iA7.A00;
        C99691iA7.A00(c99691iA732, c99691iA732.A00 + i2);
        while (i3 < i2) {
        }
        if (enumC95338gb5 != enumC95338gb52) {
        }
        int A0042 = enumC95338gb5.A00(A002);
        i4 = 1 << A0042;
        if (length2 < i4) {
        }
    }
}
