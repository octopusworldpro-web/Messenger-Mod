package X;

import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.hWH, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98041hWH {
    public C99690iA6 A00;
    public List A01;
    public boolean A02;
    public int[] A03;

    public static boolean A00(C98041hWH c98041hWH) {
        List<C94848gRK> list = c98041hWH.A01;
        int size = list.size();
        float f = 0.0f;
        int i = 0;
        float f2 = 0.0f;
        for (C94848gRK c94848gRK : list) {
            if (c94848gRK.A01 >= 2) {
                i++;
                f2 += c94848gRK.A00;
            }
        }
        if (i < 3) {
            return false;
        }
        float f3 = f2 / size;
        Iterator it = list.iterator();
        while (it.hasNext()) {
            f += AbstractC166108Oq.A00(((C94848gRK) it.next()).A00, f3);
        }
        return f <= f2 * 0.05f;
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x0059, code lost:
    
        r17 = Float.NaN;
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x011c, code lost:
    
        r2 = Float.NaN;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean A01(C98041hWH c98041hWH, int[] iArr, int i, int i2) {
        int length;
        float f;
        int i3;
        float f2;
        List list;
        C94848gRK c94848gRK;
        int i4;
        int i5;
        int i6;
        int i7;
        int i8;
        int i9;
        int i10;
        int i11 = i;
        int i12 = 0;
        int i13 = iArr[0] + iArr[1];
        int i14 = iArr[2];
        int i15 = iArr[3];
        int i16 = i13 + i14 + i15 + iArr[4];
        int i17 = (int) (((i2 - r0) - i15) - (i14 / 2.0f));
        C99690iA6 c99690iA6 = c98041hWH.A00;
        int i18 = c99690iA6.A00;
        int[] iArr2 = c98041hWH.A03;
        int i19 = 0;
        while (true) {
            length = iArr2.length;
            if (i19 >= length) {
                break;
            }
            iArr2[i19] = 0;
            i19++;
        }
        int i20 = i11;
        while (true) {
            if (i20 < 0) {
                break;
            }
            if (c99690iA6.A03(i17, i20)) {
                AbstractC92360fap.A1U(iArr2, 2);
                i20--;
            } else {
                while (!c99690iA6.A03(i17, i20) && (i10 = iArr2[1]) <= i14) {
                    iArr2[1] = i10 + 1;
                    i20--;
                    if (i20 < 0) {
                        break;
                    }
                }
                if (iArr2[1] <= i14) {
                    while (c99690iA6.A03(i17, i20) && (i9 = iArr2[0]) <= i14) {
                        iArr2[0] = i9 + 1;
                        i20--;
                        if (i20 < 0) {
                            break;
                        }
                    }
                    if (iArr2[0] <= i14) {
                        while (true) {
                            i11++;
                            if (i11 >= i18 || !c99690iA6.A03(i17, i11)) {
                                break;
                            }
                            AbstractC92360fap.A1U(iArr2, 2);
                        }
                        if (i11 != i18) {
                            while (i11 < i18 && !c99690iA6.A03(i17, i11)) {
                                int i21 = iArr2[3];
                                if (i21 >= i14) {
                                    break;
                                }
                                iArr2[3] = i21 + 1;
                                i11++;
                            }
                            if (i11 != i18 && iArr2[3] < i14) {
                                while (i11 < i18 && c99690iA6.A03(i17, i11)) {
                                    int i22 = iArr2[4];
                                    if (i22 >= i14) {
                                        break;
                                    }
                                    iArr2[4] = i22 + 1;
                                    i11++;
                                }
                                int i23 = iArr2[4];
                                if (i23 < i14) {
                                    int i24 = iArr2[0] + iArr2[1];
                                    int i25 = iArr2[2];
                                    if (AbstractC166108Oq.A04(i24 + i25 + iArr2[3] + i23, i16) * 5 < i16 * 2 && A02(iArr2)) {
                                        f = ((i11 - i23) - r15) - (i25 / 2.0f);
                                    }
                                }
                            }
                        }
                    }
                }
            }
        }
        if (!Float.isNaN(f)) {
            int i26 = (int) f;
            int i27 = iArr[2];
            int i28 = c99690iA6.A02;
            for (int i29 = 0; i29 < length; i29++) {
                iArr2[i29] = 0;
            }
            int i30 = i17;
            while (true) {
                i3 = 1;
                if (i30 < 0) {
                    break;
                }
                if (c99690iA6.A03(i30, i26)) {
                    AbstractC92360fap.A1U(iArr2, 2);
                    i30--;
                } else {
                    while (!c99690iA6.A03(i30, i26) && (i8 = iArr2[1]) <= i27) {
                        iArr2[1] = i8 + 1;
                        i30--;
                        if (i30 < 0) {
                            break;
                        }
                    }
                    if (iArr2[1] <= i27) {
                        while (c99690iA6.A03(i30, i26) && (i7 = iArr2[0]) <= i27) {
                            iArr2[0] = i7 + 1;
                            i30--;
                            if (i30 < 0) {
                                break;
                            }
                        }
                        if (iArr2[0] <= i27) {
                            while (true) {
                                i17++;
                                if (i17 >= i28 || !c99690iA6.A03(i17, i26)) {
                                    break;
                                }
                                AbstractC92360fap.A1U(iArr2, 2);
                            }
                            if (i17 != i28) {
                                while (i17 < i28 && !c99690iA6.A03(i17, i26)) {
                                    int i31 = iArr2[3];
                                    if (i31 >= i27) {
                                        break;
                                    }
                                    iArr2[3] = i31 + 1;
                                    i17++;
                                }
                                if (i17 != i28 && iArr2[3] < i27) {
                                    while (i17 < i28 && c99690iA6.A03(i17, i26)) {
                                        int i32 = iArr2[4];
                                        if (i32 >= i27) {
                                            break;
                                        }
                                        iArr2[4] = i32 + 1;
                                        i17++;
                                    }
                                    int i33 = iArr2[4];
                                    if (i33 < i27) {
                                        int i34 = iArr2[0] + iArr2[1];
                                        int i35 = iArr2[2];
                                        if (AbstractC166108Oq.A04(i34 + i35 + iArr2[3] + i33, i16) * 5 < i16 && A02(iArr2)) {
                                            f2 = ((i17 - i33) - r15) - (i35 / 2.0f);
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
            }
            if (!Float.isNaN(f2)) {
                int i36 = (int) f2;
                for (int i37 = 0; i37 < length; i37++) {
                    iArr2[i37] = 0;
                }
                int i38 = 0;
                while (i26 >= i38 && i36 >= i38 && c99690iA6.A03(i36 - i38, i26 - i38)) {
                    AbstractC92360fap.A1U(iArr2, 2);
                    i38++;
                }
                if (iArr2[2] != 0) {
                    while (i26 >= i38 && i36 >= i38 && !c99690iA6.A03(i36 - i38, i26 - i38)) {
                        AbstractC92360fap.A1U(iArr2, 1);
                        i38++;
                    }
                    if (iArr2[1] == 0) {
                        return false;
                    }
                    while (i26 >= i38 && i36 >= i38 && c99690iA6.A03(i36 - i38, i26 - i38)) {
                        AbstractC92360fap.A1U(iArr2, 0);
                        i38++;
                    }
                    if (iArr2[0] == 0) {
                        return false;
                    }
                    while (true) {
                        int i39 = i26 + i3;
                        if (i39 >= i18 || (i6 = i36 + i3) >= i28 || !c99690iA6.A03(i6, i39)) {
                            break;
                        }
                        AbstractC92360fap.A1U(iArr2, 2);
                        i3++;
                    }
                    while (true) {
                        int i40 = i26 + i3;
                        if (i40 >= i18 || (i5 = i36 + i3) >= i28 || c99690iA6.A03(i5, i40)) {
                            break;
                        }
                        AbstractC92360fap.A1U(iArr2, 3);
                        i3++;
                    }
                    if (iArr2[3] == 0) {
                        return false;
                    }
                    while (true) {
                        int i41 = i26 + i3;
                        if (i41 >= i18 || (i4 = i36 + i3) >= i28 || !c99690iA6.A03(i4, i41)) {
                            break;
                        }
                        AbstractC92360fap.A1U(iArr2, 4);
                        i3++;
                    }
                    int i42 = iArr2[4];
                    if (i42 != 0) {
                        int i43 = 0;
                        int i44 = 0;
                        while (true) {
                            int i45 = iArr2[i43];
                            if (i45 == 0) {
                                break;
                            }
                            i44 += i45;
                            i43++;
                            if (i43 >= 5) {
                                if (i44 >= 7) {
                                    float f3 = i44 / 7.0f;
                                    float f4 = f3 / 1.333f;
                                    if (AbstractC92361faq.A0A(iArr2, f3, 0) < f4 && AbstractC92361faq.A0A(iArr2, f3, 1) < f4 && AbstractC92361faq.A0A(iArr2, f3 * 3.0f, 2) < 3.0f * f4 && AbstractC92361faq.A0A(iArr2, f3, 3) < f4 && AbstractC166108Oq.A00(f3, i42) < f4) {
                                        float f5 = i16 / 7.0f;
                                        while (true) {
                                            list = c98041hWH.A01;
                                            if (i12 >= list.size()) {
                                                C94848gRK c94848gRK2 = new C94848gRK();
                                                ((AbstractC97372hF5) c94848gRK2).A00 = f2;
                                                ((AbstractC97372hF5) c94848gRK2).A01 = f;
                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                c94848gRK2.A00 = f5;
                                                c94848gRK2.A01 = 1;
                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                list.add(c94848gRK2);
                                                return true;
                                            }
                                            c94848gRK = (C94848gRK) list.get(i12);
                                            if (AbstractC166108Oq.A00(f, ((AbstractC97372hF5) c94848gRK).A01) <= f5 && AbstractC166108Oq.A00(f2, ((AbstractC97372hF5) c94848gRK).A00) <= f5) {
                                                float f6 = c94848gRK.A00;
                                                float A00 = AbstractC166108Oq.A00(f5, f6);
                                                if (A00 <= 1.0f || A00 <= f6) {
                                                    break;
                                                }
                                            }
                                            i12++;
                                        }
                                        int i46 = c94848gRK.A01;
                                        int i47 = i46 + 1;
                                        float f7 = i46;
                                        float f8 = i47;
                                        float f9 = ((f7 * ((AbstractC97372hF5) c94848gRK).A00) + f2) / f8;
                                        float f10 = ((f7 * ((AbstractC97372hF5) c94848gRK).A01) + f) / f8;
                                        float f11 = ((f7 * c94848gRK.A00) + f5) / f8;
                                        C94848gRK c94848gRK3 = new C94848gRK();
                                        ((AbstractC97372hF5) c94848gRK3).A00 = f9;
                                        ((AbstractC97372hF5) c94848gRK3).A01 = f10;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        c94848gRK3.A00 = f11;
                                        c94848gRK3.A01 = i47;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        list.set(i12, c94848gRK3);
                                        return true;
                                    }
                                }
                            }
                        }
                    }
                }
            }
        }
        return false;
    }

    public static boolean A02(int[] iArr) {
        int i = 0;
        int i2 = 0;
        while (true) {
            int i3 = iArr[i];
            if (i3 == 0) {
                break;
            }
            i2 += i3;
            i++;
            if (i >= 5) {
                if (i2 >= 7) {
                    float f = i2 / 7.0f;
                    float f2 = f / 2.0f;
                    if (AbstractC92361faq.A0A(iArr, f, 0) >= f2 || AbstractC92361faq.A0A(iArr, f, 1) >= f2 || AbstractC92361faq.A0A(iArr, f * 3.0f, 2) >= 3.0f * f2 || AbstractC92361faq.A0A(iArr, f, 3) >= f2 || AbstractC92361faq.A0A(iArr, f, 4) >= f2) {
                        break;
                    }
                    return true;
                }
            }
        }
        return false;
    }
}
