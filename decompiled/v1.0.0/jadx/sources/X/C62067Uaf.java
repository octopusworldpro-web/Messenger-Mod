package X;

import java.util.NoSuchElementException;

/* renamed from: X.Uaf, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62067Uaf {
    public static final C62067Uaf A00 = new C62067Uaf();
    public static final java.util.Set A01 = AbstractC57732wO.A0S(new Integer[]{AbstractC45133MnC.A0t(), 5, 8, 10, 11, 12, 13, 14, 15});

    public static final int A00(InterfaceC64526VdC interfaceC64526VdC, int i, int i2) {
        int i3 = 0;
        while (i < i2) {
            SmM FtX = interfaceC64526VdC.FtX(i);
            if (FtX != null && FtX.A00 == 1) {
                i3++;
            }
            i++;
        }
        return i3;
    }

    public static final Integer A01(InterfaceC64526VdC interfaceC64526VdC, int i) {
        int Crx = interfaceC64526VdC.Crx();
        for (int i2 = 0; i2 < Crx; i2++) {
            SmM FtX = interfaceC64526VdC.FtX(i2);
            if (FtX != null && FtX.A00 == i) {
                return Integer.valueOf(i2);
            }
        }
        return null;
    }

    public static final Integer A02(InterfaceC64526VdC interfaceC64526VdC, int i, int i2) {
        int i3;
        if (i2 != 0) {
            int Crx = interfaceC64526VdC.Crx();
            int i4 = 0;
            while (i < Crx) {
                SmM FtX = interfaceC64526VdC.FtX(i);
                if (FtX != null && FtX.A00 == 1 && (i4 = i4 + 1) == i2) {
                    i3 = i + 1;
                } else {
                    i++;
                }
            }
            return null;
        }
        i3 = interfaceC64526VdC.Crx();
        if (i <= i3) {
            i3 = i;
        }
        return Integer.valueOf(i3);
    }

    private final boolean A03(InterfaceC64526VdC interfaceC64526VdC, int i, int i2) {
        int Crx = interfaceC64526VdC.Crx();
        int i3 = 0;
        while (i3 < Crx) {
            java.util.Set set = A01;
            SmM FtX = interfaceC64526VdC.FtX(i3);
            if (AbstractC65056Vlv.A1Q(set, FtX != null ? Integer.valueOf(FtX.A00) : null)) {
                if ((i3 < i ? A00(interfaceC64526VdC, i3 + 1, i) : A00(interfaceC64526VdC, i, i3)) < i2) {
                    return false;
                }
            }
            i3++;
        }
        return true;
    }

    public static final boolean A04(InterfaceC64526VdC interfaceC64526VdC, int i, int i2) {
        int Crx = interfaceC64526VdC.Crx();
        for (int i3 = 0; i3 < Crx; i3++) {
            SmM FtX = interfaceC64526VdC.FtX(i3);
            if (FtX != null) {
                if (AbstractC213719y.A1Y(A01, FtX.A00)) {
                    int i4 = i3 - i;
                    if (i3 < i) {
                        i4 = (i - i3) - 1;
                    }
                    if (i4 < i2) {
                        return false;
                    }
                } else {
                    continue;
                }
            }
        }
        return true;
    }

    public final Integer A05(InterfaceC64526VdC interfaceC64526VdC, int i, int i2, int i3, int i4) {
        C65054Vlt.A13(interfaceC64526VdC);
        int Crx = interfaceC64526VdC.Crx();
        int currentPosition = interfaceC64526VdC.getCurrentPosition();
        if (currentPosition < Crx) {
            long max = Math.max(i + i2, currentPosition + i4);
            long j = Crx;
            if (max > j) {
                max = j;
            }
            int i5 = (int) max;
            if (i5 <= Crx) {
                while (A00(interfaceC64526VdC, i5, Crx) >= i3) {
                    if (!A03(interfaceC64526VdC, i5, i3)) {
                        if (i5 == Crx) {
                            break;
                        }
                        i5++;
                    } else {
                        return Integer.valueOf(i5);
                    }
                }
            }
        }
        return null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:66:0x00c1, code lost:
    
        if (A04(r14, r4, r19) != false) goto L51;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Integer A06(InterfaceC64526VdC interfaceC64526VdC, UHH uhh, EnumC58524Sr6 enumC58524Sr6, int i, int i2, int i3, int i4, boolean z) {
        int i5;
        int A002;
        if (!z || uhh == null) {
            if (enumC58524Sr6.ordinal() != 0) {
                return A00.A05(interfaceC64526VdC, i, i2, i3, i4);
            }
            int Crx = interfaceC64526VdC.Crx();
            int currentPosition = interfaceC64526VdC.getCurrentPosition();
            if (currentPosition < Crx) {
                long max = Math.max(i + i2, currentPosition + i4);
                long j = Crx;
                if (max > j) {
                    max = j;
                }
                i5 = (int) max;
                if (Crx - i5 >= i3) {
                }
            }
            return null;
        }
        int Crx2 = interfaceC64526VdC.Crx();
        int currentPosition2 = interfaceC64526VdC.getCurrentPosition();
        if (currentPosition2 >= Crx2 || (A002 = A00(interfaceC64526VdC, currentPosition2, Crx2)) == 0) {
            return null;
        }
        for (C61107Ty0 c61107Ty0 : uhh.A00) {
            Integer num = c61107Ty0.A00;
            if (num == null || A002 <= num.intValue()) {
                int A05 = C5NA.A05(c61107Ty0.A01, A002);
                int min = Math.min(2, A002);
                int A04 = C1IJ.A04(A05, min, A002);
                Integer A02 = A02(interfaceC64526VdC, currentPosition2, min);
                if (A02 == null) {
                    return null;
                }
                int intValue = A02.intValue();
                Integer A022 = A02(interfaceC64526VdC, currentPosition2, A04);
                if (A022 == null) {
                    return null;
                }
                int intValue2 = A022.intValue();
                Integer A023 = A02(interfaceC64526VdC, currentPosition2, A002);
                if (A023 == null) {
                    return null;
                }
                int intValue3 = A023.intValue();
                i5 = intValue2;
                if (intValue2 <= intValue3) {
                    while (!A03(interfaceC64526VdC, i5, i3)) {
                        int i6 = i5;
                        i5++;
                        if (i6 == intValue3) {
                        }
                    }
                }
                i5 = intValue2 - 1;
                if (intValue > i5) {
                    return null;
                }
                while (!A03(interfaceC64526VdC, i5, i3)) {
                    if (i5 == intValue) {
                        return null;
                    }
                    i5--;
                }
            }
        }
        throw new NoSuchElementException(AbstractC92359fao.A00(0));
        return Integer.valueOf(i5);
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x0029, code lost:
    
        if ((r9.ordinal() != 0 ? A00(r8, r3, r4) : r4 - r3) >= r11) goto L16;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Integer A07(InterfaceC64526VdC interfaceC64526VdC, EnumC58524Sr6 enumC58524Sr6, int i, int i2, int i3, boolean z) {
        boolean z2;
        int Crx = interfaceC64526VdC.Crx();
        int currentPosition = interfaceC64526VdC.getCurrentPosition();
        if (currentPosition < Crx) {
            long j = currentPosition + i3;
            long j2 = Crx;
            if (j > j2) {
                j = j2;
            }
            int i4 = (int) j;
            if (i <= i4) {
                int max = Math.max(i, i4);
                if (z) {
                    z2 = false;
                }
                z2 = true;
                boolean A03 = enumC58524Sr6.ordinal() != 0 ? A03(interfaceC64526VdC, max, i2) : A04(interfaceC64526VdC, max, i2);
                Integer valueOf = Integer.valueOf(max);
                if (z2 && A03) {
                    return valueOf;
                }
            }
        }
        return null;
    }
}
