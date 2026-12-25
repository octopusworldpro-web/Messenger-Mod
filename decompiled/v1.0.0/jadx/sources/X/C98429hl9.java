package X;

/* renamed from: X.hl9, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98429hl9 implements InterfaceC101538iqP {
    public int A00;
    public AbstractC97434hGX A01;
    public AbstractC97439hGe A02;
    public C96761h2h A03;
    public GjU A04;
    public float[] A05;
    public float[] A06;
    public float[] A07;
    public int[] A08;
    public AbstractC96250gt9 A09;
    public AbstractC96250gt9 A0A;
    public AbstractC96250gt9 A0B;
    public AbstractC96250gt9 A0C;

    private final float A00(int i, int i2, boolean z) {
        GjU gjU;
        float f;
        AbstractC97434hGX abstractC97434hGX = this.A01;
        if (i >= abstractC97434hGX.A00 - 1) {
            f = i2;
        } else {
            int A02 = abstractC97434hGX.A02(i);
            int A022 = abstractC97434hGX.A02(i + 1);
            if (i2 == A02) {
                f = A02;
            } else {
                int i3 = A022 - A02;
                C96156grZ c96156grZ = (C96156grZ) this.A02.A03(A02);
                if (c96156grZ == null || (gjU = c96156grZ.A01) == null) {
                    gjU = this.A04;
                }
                float f2 = i3;
                float Gir = gjU.Gir((i2 - A02) / f2);
                if (z) {
                    return Gir;
                }
                f = (f2 * Gir) + A02;
            }
        }
        return f / 1000.0f;
    }

    private final int A01(int i) {
        int i2;
        AbstractC97434hGX abstractC97434hGX = this.A01;
        int i3 = abstractC97434hGX.A00;
        int i4 = 0;
        if (0 > i3 || i3 > i3) {
            throw AbstractC71803Yog.A0a(C0PJ.A0v("fromIndex (", ") and toIndex (", ") must be in range 0..", 0, i3, i3));
        }
        int i5 = i3 - 1;
        while (true) {
            if (i4 <= i5) {
                i2 = (i4 + i5) >>> 1;
                int i6 = abstractC97434hGX.A01[i2];
                if (i6 >= i) {
                    if (i6 <= i) {
                        break;
                    }
                    i5 = i2 - 1;
                } else {
                    i4 = i2 + 1;
                }
            } else {
                i2 = -(i4 + 1);
                break;
            }
        }
        return i2 < -1 ? -(i2 + 2) : i2;
    }

    private final void A02(AbstractC96250gt9 abstractC96250gt9, AbstractC96250gt9 abstractC96250gt92, AbstractC96250gt9 abstractC96250gt93) {
        float[] fArr;
        C96761h2h c96761h2h = this.A03;
        C96761h2h c96761h2h2 = AbstractC96737h1y.A00;
        boolean A1R = AbstractC213719y.A1R(c96761h2h, c96761h2h2);
        if (this.A0B == null) {
            this.A0B = abstractC96250gt9.A03();
            this.A0C = abstractC96250gt93.A03();
            AbstractC97434hGX abstractC97434hGX = this.A01;
            int i = abstractC97434hGX.A00;
            float[] fArr2 = new float[i];
            for (int i2 = 0; i2 < i; i2++) {
                fArr2[i2] = abstractC97434hGX.A02(i2) / 1000.0f;
            }
            this.A07 = fArr2;
            int i3 = abstractC97434hGX.A00;
            int[] iArr = new int[i3];
            for (int i4 = 0; i4 < i3; i4++) {
                abstractC97434hGX.A02(i4);
                iArr[i4] = 0;
            }
            this.A08 = iArr;
        }
        if (A1R) {
            if (this.A03 != c96761h2h2 && C65054Vlt.areEqual(this.A09, abstractC96250gt9) && C65054Vlt.areEqual(this.A0A, abstractC96250gt92)) {
                return;
            }
            this.A09 = abstractC96250gt9;
            this.A0A = abstractC96250gt92;
            int A02 = abstractC96250gt9.A02();
            int i5 = (A02 % 2) + A02;
            this.A05 = new float[i5];
            this.A06 = new float[i5];
            AbstractC97434hGX abstractC97434hGX2 = this.A01;
            int i6 = abstractC97434hGX2.A00;
            float[][] fArr3 = new float[i6][];
            for (int i7 = 0; i7 < i6; i7++) {
                int A022 = abstractC97434hGX2.A02(i7);
                C96156grZ c96156grZ = (C96156grZ) this.A02.A03(A022);
                if (A022 == 0 && c96156grZ == null) {
                    fArr = new float[i5];
                    for (int i8 = 0; i8 < i5; i8++) {
                        fArr[i8] = abstractC96250gt9.A01(i8);
                    }
                } else if (A022 == this.A00 && c96156grZ == null) {
                    fArr = new float[i5];
                    for (int i9 = 0; i9 < i5; i9++) {
                        fArr[i9] = abstractC96250gt92.A01(i9);
                    }
                } else {
                    C65054Vlt.A16(c96156grZ);
                    AbstractC96250gt9 abstractC96250gt94 = c96156grZ.A00;
                    fArr = new float[i5];
                    for (int i10 = 0; i10 < i5; i10++) {
                        fArr[i10] = abstractC96250gt94.A01(i10);
                    }
                }
                fArr3[i7] = fArr;
            }
            this.A03 = new C96761h2h(this.A07, this.A08, fArr3);
        }
    }

    @Override // X.InterfaceC101538iqP
    public int Bh4() {
        return 0;
    }

    @Override // X.InterfaceC101538iqP
    public int Bkx() {
        return this.A00;
    }

    @Override // X.InterfaceC101435inv
    public /* synthetic */ long Bl2(AbstractC96250gt9 abstractC96250gt9, AbstractC96250gt9 abstractC96250gt92, AbstractC96250gt9 abstractC96250gt93) {
        return this.A00 * 1000000;
    }

    @Override // X.InterfaceC101435inv
    public /* synthetic */ AbstractC96250gt9 Bod(AbstractC96250gt9 abstractC96250gt9, AbstractC96250gt9 abstractC96250gt92, AbstractC96250gt9 abstractC96250gt93) {
        return Ds0(abstractC96250gt9, abstractC96250gt92, abstractC96250gt93, this.A00 * 1000000);
    }

    @Override // X.InterfaceC101435inv
    public AbstractC96250gt9 Dra(AbstractC96250gt9 abstractC96250gt9, AbstractC96250gt9 abstractC96250gt92, AbstractC96250gt9 abstractC96250gt93, long j) {
        AbstractC96250gt9 abstractC96250gt94;
        AbstractC96250gt9 abstractC96250gt95;
        int i;
        float f;
        float f2;
        int i2;
        float f3;
        AbstractC96250gt9 abstractC96250gt96 = abstractC96250gt9;
        AbstractC96250gt9 abstractC96250gt97 = abstractC96250gt92;
        long A0A = AbstractC213519w.A0A(j);
        C96761h2h c96761h2h = AbstractC96737h1y.A00;
        int i3 = this.A00;
        long j2 = i3;
        if (A0A < 0) {
            A0A = 0;
        }
        if (A0A <= j2) {
            j2 = A0A;
        }
        int i4 = (int) j2;
        AbstractC97439hGe abstractC97439hGe = this.A02;
        C96156grZ c96156grZ = (C96156grZ) abstractC97439hGe.A03(i4);
        if (c96156grZ != null) {
            return c96156grZ.A00;
        }
        if (i4 >= i3) {
            return abstractC96250gt92;
        }
        if (i4 <= 0) {
            return abstractC96250gt96;
        }
        A02(abstractC96250gt96, abstractC96250gt97, abstractC96250gt93);
        AbstractC96250gt9 abstractC96250gt98 = this.A0B;
        C65054Vlt.A16(abstractC96250gt98);
        int i5 = 0;
        if (this.A03 != AbstractC96737h1y.A00) {
            float A00 = A00(A01(i4), i4, false);
            float[] fArr = this.A05;
            C96020gpD[][] c96020gpDArr = this.A03.A00;
            int length = c96020gpDArr.length - 1;
            int i6 = 0;
            float f4 = c96020gpDArr[0][0].A07;
            float f5 = c96020gpDArr[length][0].A08;
            int length2 = fArr.length;
            if (A00 >= f4 && A00 <= f5) {
                boolean z = false;
                for (C96020gpD[] c96020gpDArr2 : c96020gpDArr) {
                    int i7 = 0;
                    int i8 = 0;
                    while (i7 < length2 - 1) {
                        C96020gpD c96020gpD = c96020gpDArr2[i8];
                        if (A00 <= c96020gpD.A08) {
                            if (c96020gpD.A0G) {
                                float f6 = (A00 - c96020gpD.A07) * c96020gpD.A06;
                                float f7 = c96020gpD.A0C;
                                AbstractC92360fap.A1S(fArr, i7, f6, c96020gpD.A0D - f7, f7);
                                i2 = i7 + 1;
                                f3 = AbstractC65048Vlm.A02(c96020gpD.A0F, c96020gpD.A0E, f6);
                            } else {
                                c96020gpD.A00(A00);
                                AbstractC92360fap.A1S(fArr, i7, c96020gpD.A02, c96020gpD.A0A, c96020gpD.A04);
                                i2 = i7 + 1;
                                f3 = c96020gpD.A05 + (c96020gpD.A03 * c96020gpD.A09);
                            }
                            fArr[i2] = f3;
                            z = true;
                        }
                        i7 += 2;
                        i8++;
                    }
                    if (z) {
                        break;
                    }
                }
            } else {
                if (A00 > f5) {
                    f4 = f5;
                } else {
                    length = 0;
                }
                float f8 = A00 - f4;
                int i9 = 0;
                while (i6 < length2 - 1) {
                    C96020gpD c96020gpD2 = c96020gpDArr[length][i9];
                    if (c96020gpD2.A0G) {
                        float f9 = (f4 - c96020gpD2.A07) * c96020gpD2.A06;
                        AbstractC92360fap.A1S(fArr, i6, c96020gpD2.A04, f8, AbstractC65048Vlm.A02(c96020gpD2.A0D, c96020gpD2.A0C, f9));
                        i = i6 + 1;
                        f = AbstractC65048Vlm.A02(c96020gpD2.A0F, c96020gpD2.A0E, f9);
                        f2 = c96020gpD2.A05;
                    } else {
                        c96020gpD2.A00(f4);
                        float f10 = c96020gpD2.A04;
                        float f11 = c96020gpD2.A02;
                        float f12 = c96020gpD2.A0A;
                        float f13 = f10 + (f11 * f12);
                        float f14 = c96020gpD2.A09;
                        float f15 = f11 * f14;
                        float f16 = c96020gpD2.A03;
                        float f17 = (-f16) * f12;
                        float hypot = c96020gpD2.A01 / ((float) Math.hypot(f15, f17));
                        float f18 = c96020gpD2.A0B;
                        AbstractC92360fap.A1S(fArr, i6, f15 * f18 * hypot, f8, f13);
                        i = i6 + 1;
                        f = c96020gpD2.A05 + (f16 * f14);
                        f2 = f17 * f18 * hypot;
                    }
                    AbstractC92360fap.A1S(fArr, i, f2, f8, f);
                    i6 += 2;
                    i9++;
                }
            }
            while (i5 < length2) {
                abstractC96250gt98.A05(i5, fArr[i5]);
                i5++;
            }
        } else {
            int A01 = A01(i4);
            float A002 = A00(A01, i4, true);
            AbstractC97434hGX abstractC97434hGX = this.A01;
            C96156grZ c96156grZ2 = (C96156grZ) abstractC97439hGe.A03(abstractC97434hGX.A02(A01));
            if (c96156grZ2 != null && (abstractC96250gt95 = c96156grZ2.A00) != null) {
                abstractC96250gt96 = abstractC96250gt95;
            }
            C96156grZ c96156grZ3 = (C96156grZ) abstractC97439hGe.A03(abstractC97434hGX.A02(A01 + 1));
            if (c96156grZ3 != null && (abstractC96250gt94 = c96156grZ3.A00) != null) {
                abstractC96250gt97 = abstractC96250gt94;
            }
            int A02 = abstractC96250gt98.A02();
            while (i5 < A02) {
                abstractC96250gt98.A05(i5, AbstractC92360fap.A01(abstractC96250gt96.A01(i5), 1.0f - A002, abstractC96250gt97.A01(i5), A002));
                i5++;
            }
        }
        return abstractC96250gt98;
    }

    @Override // X.InterfaceC101435inv
    public AbstractC96250gt9 Ds0(AbstractC96250gt9 abstractC96250gt9, AbstractC96250gt9 abstractC96250gt92, AbstractC96250gt9 abstractC96250gt93, long j) {
        int i;
        float f;
        long j2 = j / 1000000;
        C96761h2h c96761h2h = AbstractC96737h1y.A00;
        long j3 = this.A00;
        if (j2 < 0) {
            j2 = 0;
        }
        if (j2 <= j3) {
            j3 = j2;
        }
        if (j3 < 0) {
            return abstractC96250gt93;
        }
        A02(abstractC96250gt9, abstractC96250gt92, abstractC96250gt93);
        AbstractC96250gt9 abstractC96250gt94 = this.A0C;
        C65054Vlt.A16(abstractC96250gt94);
        int i2 = 0;
        if (this.A03 != AbstractC96737h1y.A00) {
            int i3 = (int) j3;
            float A00 = A00(A01(i3), i3, false);
            float[] fArr = this.A06;
            C96020gpD[][] c96020gpDArr = this.A03.A00;
            float f2 = c96020gpDArr[0][0].A07;
            float f3 = c96020gpDArr[c96020gpDArr.length - 1][0].A08;
            if (A00 < f2) {
                A00 = f2;
            }
            if (A00 <= f3) {
                f3 = A00;
            }
            int length = fArr.length;
            boolean z = false;
            for (C96020gpD[] c96020gpDArr2 : c96020gpDArr) {
                int i4 = 0;
                int i5 = 0;
                while (i4 < length - 1) {
                    C96020gpD c96020gpD = c96020gpDArr2[i5];
                    if (f3 <= c96020gpD.A08) {
                        if (c96020gpD.A0G) {
                            fArr[i4] = c96020gpD.A04;
                            i = i4 + 1;
                            f = c96020gpD.A05;
                        } else {
                            c96020gpD.A00(f3);
                            float f4 = c96020gpD.A02 * c96020gpD.A09;
                            float f5 = (-c96020gpD.A03) * c96020gpD.A0A;
                            float hypot = c96020gpD.A01 / ((float) Math.hypot(f4, f5));
                            float f6 = c96020gpD.A0B;
                            fArr[i4] = f4 * f6 * hypot;
                            i = i4 + 1;
                            f = f5 * f6 * hypot;
                        }
                        fArr[i] = f;
                        z = true;
                    }
                    i4 += 2;
                    i5++;
                }
                if (z) {
                    break;
                }
            }
            while (i2 < length) {
                abstractC96250gt94.A05(i2, fArr[i2]);
                i2++;
            }
        } else {
            AbstractC96250gt9 Dra = Dra(abstractC96250gt9, abstractC96250gt92, abstractC96250gt93, (j3 - 1) * 1000000);
            AbstractC96250gt9 Dra2 = Dra(abstractC96250gt9, abstractC96250gt92, abstractC96250gt93, j3 * 1000000);
            int A02 = Dra.A02();
            while (i2 < A02) {
                abstractC96250gt94.A05(i2, (Dra.A01(i2) - Dra2.A01(i2)) * 1000.0f);
                i2++;
            }
        }
        return abstractC96250gt94;
    }

    @Override // X.InterfaceC101435inv
    public /* synthetic */ boolean ETv() {
        return false;
    }
}
