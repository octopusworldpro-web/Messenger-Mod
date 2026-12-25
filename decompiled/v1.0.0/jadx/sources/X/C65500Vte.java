package X;

import com.oculus.settings.SettingsSyncData;

/* renamed from: X.Vte, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65500Vte {
    public static final C65506Vtl A00 = new C65506Vtl();

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    public C65506Vtl A00(InterfaceC71446Yic interfaceC71446Yic, boolean z) {
        C65115Vmz CbW;
        C65115Vmz CbW2;
        C65115Vmz CbW3;
        Integer num;
        Integer num2;
        Integer num3;
        Integer num4;
        float A01;
        float[] fArr;
        int i;
        int i2;
        float f;
        float A012;
        float[] fArr2;
        int i3;
        int i4;
        float f2;
        float A013;
        float[] fArr3;
        int i5;
        int i6;
        float f3;
        float A014;
        float[] fArr4;
        int i7;
        int i8;
        float f4;
        int i9;
        int i10;
        int i11;
        EnumC67037Wk1 enumC67037Wk1;
        float A015;
        float[] fArr5;
        int i12;
        int i13;
        float f5;
        float A016;
        float[] fArr6;
        int i14;
        int i15;
        float f6;
        float A017;
        float[] fArr7;
        int i16;
        int i17;
        float f7;
        if (!(interfaceC71446Yic instanceof C65115Vmz)) {
            return A00;
        }
        C65115Vmz c65115Vmz = (C65115Vmz) interfaceC71446Yic;
        if (c65115Vmz.CbW(SettingsSyncData.CONTINUOUS_AI_CAMERA_ENABLED_FIELD_NUMBER) == null || ((((CbW = c65115Vmz.CbW(SettingsSyncData.CONTINUOUS_AI_CAMERA_ENABLED_FIELD_NUMBER)) == null || CbW.A05 != 13368) && ((CbW2 = c65115Vmz.CbW(SettingsSyncData.CONTINUOUS_AI_CAMERA_ENABLED_FIELD_NUMBER)) == null || CbW2.A05 != 24201)) || (CbW3 = c65115Vmz.CbW(SettingsSyncData.CONTINUOUS_AI_CAMERA_ENABLED_FIELD_NUMBER)) == null)) {
            return AbstractC65494VtW.A00;
        }
        C65506Vtl c65506Vtl = new C65506Vtl();
        boolean z2 = CbW3.A05 == 24201;
        boolean equals = "absolute".equals(CbW3.getString(z2 ? 54 : 62));
        if (equals) {
            EnumC67062WkV enumC67062WkV = EnumC67062WkV.ABSOLUTE;
            C65506Vtl.A00(c65506Vtl, 2);
            float[] fArr8 = c65506Vtl.A01;
            int i18 = c65506Vtl.A00;
            int i19 = i18 + 1;
            c65506Vtl.A00 = i19;
            fArr8[i18] = 21.0f;
            c65506Vtl.A00 = i19 + 1;
            fArr8[i19] = enumC67062WkV.mIntValue;
        }
        if (z) {
            num = C0PC.A00;
            num4 = num;
            num3 = C0PC.A0C;
            num2 = num3;
        } else {
            num = C0PC.A0C;
            num2 = num;
            num3 = C0PC.A00;
            num4 = num3;
        }
        int i20 = z2 ? 58 : 68;
        int i21 = 42;
        int i22 = z2 ? 41 : 42;
        int i23 = z2 ? 53 : 54;
        int i24 = z2 ? 52 : 53;
        int i25 = 51;
        int i26 = z2 ? 51 : 52;
        int i27 = 50;
        int i28 = 36;
        if (z2) {
            i25 = 50;
            i28 = 35;
        }
        String string = CbW3.getString(i20);
        if (string != null && !string.equals("auto")) {
            try {
                if (string.endsWith("%")) {
                    A017 = AbstractC65508Vtn.A00(string);
                    if (!C65506Vtl.A01(A017)) {
                        C65506Vtl.A00(c65506Vtl, 2);
                        fArr7 = c65506Vtl.A01;
                        i16 = c65506Vtl.A00;
                        i17 = i16 + 1;
                        c65506Vtl.A00 = i17;
                        f7 = 7.0f;
                    }
                } else {
                    A017 = AbstractC65508Vtn.A01(string);
                    if (!C65506Vtl.A01(A017)) {
                        C65506Vtl.A00(c65506Vtl, 2);
                        fArr7 = c65506Vtl.A01;
                        i16 = c65506Vtl.A00;
                        i17 = i16 + 1;
                        c65506Vtl.A00 = i17;
                        f7 = 6.0f;
                    }
                }
                fArr7[i16] = f7;
                c65506Vtl.A00 = i17 + 1;
                fArr7[i17] = A017;
            } catch (WiV e) {
                AbstractC65494VtW.A06("Error parsing width value", e);
            }
        }
        String string2 = CbW3.getString(i22);
        if (string2 != null && !string2.equals("auto")) {
            try {
                if (string2.endsWith("%")) {
                    A016 = AbstractC65508Vtn.A00(string2);
                    if (!C65506Vtl.A01(A016)) {
                        C65506Vtl.A00(c65506Vtl, 2);
                        fArr6 = c65506Vtl.A01;
                        i14 = c65506Vtl.A00;
                        i15 = i14 + 1;
                        c65506Vtl.A00 = i15;
                        f6 = 14.0f;
                    }
                } else {
                    A016 = AbstractC65508Vtn.A01(string2);
                    if (!C65506Vtl.A01(A016)) {
                        C65506Vtl.A00(c65506Vtl, 2);
                        fArr6 = c65506Vtl.A01;
                        i14 = c65506Vtl.A00;
                        i15 = i14 + 1;
                        c65506Vtl.A00 = i15;
                        f6 = 13.0f;
                    }
                }
                fArr6[i14] = f6;
                c65506Vtl.A00 = i15 + 1;
                fArr6[i15] = A016;
            } catch (WiV e2) {
                AbstractC65494VtW.A06("Error parsing height value", e2);
            }
        }
        String string3 = CbW3.getString(i23);
        if (string3 != null) {
            try {
                if (string3.endsWith("%")) {
                    A01 = AbstractC65508Vtn.A00(string3);
                    if (!C65506Vtl.A01(A01)) {
                        C65506Vtl.A00(c65506Vtl, 2);
                        fArr = c65506Vtl.A01;
                        i = c65506Vtl.A00;
                        i2 = i + 1;
                        c65506Vtl.A00 = i2;
                        f = 10.0f;
                    }
                } else {
                    A01 = AbstractC65508Vtn.A01(string3);
                    if (!C65506Vtl.A01(A01)) {
                        C65506Vtl.A00(c65506Vtl, 2);
                        fArr = c65506Vtl.A01;
                        i = c65506Vtl.A00;
                        i2 = i + 1;
                        c65506Vtl.A00 = i2;
                        f = 9.0f;
                    }
                }
                fArr[i] = f;
                c65506Vtl.A00 = i2 + 1;
                fArr[i2] = A01;
            } catch (WiV e3) {
                AbstractC65494VtW.A06("Error parsing min width value", e3);
            }
        }
        String string4 = CbW3.getString(i24);
        if (string4 != null) {
            try {
                if (string4.endsWith("%")) {
                    A012 = AbstractC65508Vtn.A00(string4);
                    if (!C65506Vtl.A01(A012)) {
                        C65506Vtl.A00(c65506Vtl, 2);
                        fArr2 = c65506Vtl.A01;
                        i3 = c65506Vtl.A00;
                        i4 = i3 + 1;
                        c65506Vtl.A00 = i4;
                        f2 = 17.0f;
                    }
                } else {
                    A012 = AbstractC65508Vtn.A01(string4);
                    if (!C65506Vtl.A01(A012)) {
                        C65506Vtl.A00(c65506Vtl, 2);
                        fArr2 = c65506Vtl.A01;
                        i3 = c65506Vtl.A00;
                        i4 = i3 + 1;
                        c65506Vtl.A00 = i4;
                        f2 = 16.0f;
                    }
                }
                fArr2[i3] = f2;
                c65506Vtl.A00 = i4 + 1;
                fArr2[i4] = A012;
            } catch (WiV e4) {
                AbstractC65494VtW.A06("Error parsing min height value", e4);
            }
        }
        String string5 = CbW3.getString(i26);
        if (string5 != null) {
            try {
                if (string5.endsWith("%")) {
                    A013 = AbstractC65508Vtn.A00(string5);
                    if (!C65506Vtl.A01(A013)) {
                        C65506Vtl.A00(c65506Vtl, 2);
                        fArr3 = c65506Vtl.A01;
                        i5 = c65506Vtl.A00;
                        i6 = i5 + 1;
                        c65506Vtl.A00 = i6;
                        f3 = 12.0f;
                    }
                } else {
                    A013 = AbstractC65508Vtn.A01(string5);
                    if (!C65506Vtl.A01(A013)) {
                        C65506Vtl.A00(c65506Vtl, 2);
                        fArr3 = c65506Vtl.A01;
                        i5 = c65506Vtl.A00;
                        i6 = i5 + 1;
                        c65506Vtl.A00 = i6;
                        f3 = 11.0f;
                    }
                }
                fArr3[i5] = f3;
                c65506Vtl.A00 = i6 + 1;
                fArr3[i6] = A013;
            } catch (WiV e5) {
                AbstractC65494VtW.A06("Error parsing max width value", e5);
            }
        }
        String string6 = CbW3.getString(i25);
        if (string6 != null) {
            try {
                if (string6.endsWith("%")) {
                    A014 = AbstractC65508Vtn.A00(string6);
                    if (!C65506Vtl.A01(A014)) {
                        C65506Vtl.A00(c65506Vtl, 2);
                        fArr4 = c65506Vtl.A01;
                        i7 = c65506Vtl.A00;
                        i8 = i7 + 1;
                        c65506Vtl.A00 = i8;
                        f4 = 19.0f;
                    }
                } else {
                    A014 = AbstractC65508Vtn.A01(string6);
                    if (!C65506Vtl.A01(A014)) {
                        C65506Vtl.A00(c65506Vtl, 2);
                        fArr4 = c65506Vtl.A01;
                        i7 = c65506Vtl.A00;
                        i8 = i7 + 1;
                        c65506Vtl.A00 = i8;
                        f4 = 18.0f;
                    }
                }
                fArr4[i7] = f4;
                c65506Vtl.A00 = i8 + 1;
                fArr4[i8] = A014;
            } catch (WiV e6) {
                AbstractC65494VtW.A06("Error parsing max height value", e6);
            }
        }
        int i29 = 43;
        if (equals) {
            int i30 = 57;
            int i31 = 36;
            int i32 = 55;
            int i33 = 56;
            if (!z2) {
                i30 = 67;
                i31 = 38;
                i21 = 43;
                i32 = 63;
                i33 = 66;
            }
            String string7 = CbW3.getString(i30);
            if (string7 != null) {
                AbstractC65494VtW.A05(c65506Vtl, C0PC.A01, string7);
            }
            String string8 = CbW3.getString(i31);
            if (string8 != null) {
                AbstractC65494VtW.A05(c65506Vtl, C0PC.A0N, string8);
            }
            String string9 = CbW3.getString(i21);
            if (string9 != null) {
                AbstractC65494VtW.A05(c65506Vtl, num4, string9);
            }
            String string10 = CbW3.getString(i32);
            if (string10 != null) {
                AbstractC65494VtW.A05(c65506Vtl, num2, string10);
            }
            String string11 = CbW3.getString(i33);
            if (string11 != null) {
                AbstractC65494VtW.A05(c65506Vtl, num, string11);
            }
            String string12 = CbW3.getString(40);
            if (string12 != null) {
                AbstractC65494VtW.A05(c65506Vtl, num3, string12);
            }
        }
        int i34 = 49;
        if (z2) {
            i27 = 49;
            i11 = 44;
            i10 = 46;
            i9 = 45;
            i34 = 48;
        } else {
            i29 = 44;
            i9 = 46;
            i10 = 48;
            i11 = 45;
        }
        String string13 = CbW3.getString(i27);
        if (string13 != null) {
            AbstractC65494VtW.A04(c65506Vtl, C0PC.A01, string13);
        }
        String string14 = CbW3.getString(i29);
        if (string14 != null) {
            AbstractC65494VtW.A04(c65506Vtl, C0PC.A0N, string14);
        }
        String string15 = CbW3.getString(i9);
        if (string15 != null) {
            AbstractC65494VtW.A04(c65506Vtl, num4, string15);
        }
        String string16 = CbW3.getString(i10);
        if (string16 != null) {
            AbstractC65494VtW.A04(c65506Vtl, num2, string16);
        }
        String string17 = CbW3.getString(i34);
        if (string17 != null) {
            AbstractC65494VtW.A04(c65506Vtl, num, string17);
        }
        String string18 = CbW3.getString(i11);
        if (string18 != null) {
            AbstractC65494VtW.A04(c65506Vtl, num3, string18);
        }
        float Byn = CbW3.Byn(i28, Float.NaN);
        if (!Float.isNaN(Byn) && !C65506Vtl.A01(Byn)) {
            C65506Vtl.A00(c65506Vtl, 2);
            float[] fArr9 = c65506Vtl.A01;
            int i35 = c65506Vtl.A00;
            int i36 = i35 + 1;
            c65506Vtl.A00 = i36;
            fArr9[i35] = 22.0f;
            c65506Vtl.A00 = i36 + 1;
            fArr9[i36] = Byn;
        }
        float Byn2 = CbW3.Byn(z2 ? 63 : 41, Float.NaN);
        if (!Float.isNaN(Byn2) && Byn2 != 0.0f) {
            C65506Vtl.A00(c65506Vtl, 2);
            float[] fArr10 = c65506Vtl.A01;
            int i37 = c65506Vtl.A00;
            int i38 = i37 + 1;
            c65506Vtl.A00 = i38;
            fArr10[i37] = 1.0f;
            c65506Vtl.A00 = i38 + 1;
            fArr10[i38] = Byn2;
        }
        float Byn3 = CbW3.Byn(65, Float.NaN);
        if (!Float.isNaN(Byn3) && Byn3 != 1.0f) {
            C65506Vtl.A00(c65506Vtl, 2);
            float[] fArr11 = c65506Vtl.A01;
            int i39 = c65506Vtl.A00;
            int i40 = i39 + 1;
            c65506Vtl.A00 = i40;
            fArr11[i39] = 2.0f;
            c65506Vtl.A00 = i40 + 1;
            fArr11[i40] = Byn3;
        }
        String string19 = CbW3.getString(z2 ? 70 : 82);
        if (string19 != null && !string19.equals("auto")) {
            try {
                if (AbstractC65048Vlm.A1Y(string19)) {
                    A015 = AbstractC65508Vtn.A00(string19);
                    if (!C65506Vtl.A01(A015)) {
                        C65506Vtl.A00(c65506Vtl, 2);
                        fArr5 = c65506Vtl.A01;
                        i12 = c65506Vtl.A00;
                        i13 = i12 + 1;
                        c65506Vtl.A00 = i13;
                        f5 = 4.0f;
                    }
                } else {
                    A015 = AbstractC65508Vtn.A01(string19);
                    if (!C65506Vtl.A01(A015)) {
                        C65506Vtl.A00(c65506Vtl, 2);
                        fArr5 = c65506Vtl.A01;
                        i12 = c65506Vtl.A00;
                        i13 = i12 + 1;
                        c65506Vtl.A00 = i13;
                        f5 = 3.0f;
                    }
                }
                fArr5[i12] = f5;
                c65506Vtl.A00 = i13 + 1;
                fArr5[i13] = A015;
            } catch (WiV e7) {
                AbstractC65494VtW.A06("Error parsing flex-basis value", e7);
            }
        }
        String string20 = CbW3.getString(z2 ? 61 : 35);
        if (string20 != null) {
            switch (string20.hashCode()) {
                case -1881872635:
                    if (string20.equals("stretch")) {
                        enumC67037Wk1 = EnumC67037Wk1.STRETCH;
                        break;
                    }
                    enumC67037Wk1 = EnumC67037Wk1.AUTO;
                    break;
                case -1720785339:
                    if (string20.equals("baseline")) {
                        enumC67037Wk1 = EnumC67037Wk1.BASELINE;
                        break;
                    }
                    enumC67037Wk1 = EnumC67037Wk1.AUTO;
                    break;
                case -1364013995:
                    if (string20.equals("center")) {
                        enumC67037Wk1 = EnumC67037Wk1.CENTER;
                        break;
                    }
                    enumC67037Wk1 = EnumC67037Wk1.AUTO;
                    break;
                case 1384876188:
                    if (string20.equals("flex_start")) {
                        enumC67037Wk1 = EnumC67037Wk1.FLEX_START;
                        break;
                    }
                    enumC67037Wk1 = EnumC67037Wk1.AUTO;
                    break;
                case 1744442261:
                    if (string20.equals("flex_end")) {
                        enumC67037Wk1 = EnumC67037Wk1.FLEX_END;
                        break;
                    }
                    enumC67037Wk1 = EnumC67037Wk1.AUTO;
                    break;
                default:
                    enumC67037Wk1 = EnumC67037Wk1.AUTO;
                    break;
            }
            if (enumC67037Wk1 != C65506Vtl.A02) {
                C65506Vtl.A00(c65506Vtl, 2);
                float[] fArr12 = c65506Vtl.A01;
                int i41 = c65506Vtl.A00;
                int i42 = i41 + 1;
                c65506Vtl.A00 = i42;
                fArr12[i41] = 20.0f;
                c65506Vtl.A00 = i42 + 1;
                fArr12[i42] = enumC67037Wk1.ordinal();
            }
        }
        return c65506Vtl;
    }

    public boolean A01(InterfaceC71446Yic interfaceC71446Yic) {
        if (interfaceC71446Yic == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        if (!(interfaceC71446Yic instanceof C65115Vmz)) {
            return false;
        }
        C65115Vmz c65115Vmz = (C65115Vmz) interfaceC71446Yic;
        if (c65115Vmz.A05 != 13320) {
            return false;
        }
        C65332Vqs c65332Vqs = AbstractC65431VsU.A00;
        C68327XEo A01 = C65332Vqs.A01(c65332Vqs);
        if (!A01.A01) {
            A01.A00 = c65332Vqs.A02.invoke();
            A01.A01 = true;
        }
        return "gone".equals(c65115Vmz.getString(49));
    }
}
