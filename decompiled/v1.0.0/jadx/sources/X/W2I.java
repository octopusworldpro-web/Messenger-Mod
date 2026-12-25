package X;

import android.util.LongSparseArray;
import android.view.View;
import com.oculus.settings.SettingsSyncData;
import java.util.Objects;

/* loaded from: classes13.dex */
public final class W2I {
    public static final W2I A00 = new W2I();

    public static final int A00(double d) {
        if (Double.isNaN(d) || d <= 0.0d) {
            return 0;
        }
        if (d >= 4.294967295E9d) {
            return -1;
        }
        return d <= 2.147483647E9d ? (int) d : ((int) (d - 2.147483647E9d)) + Integer.MAX_VALUE;
    }

    /* JADX WARN: Code restructure failed: missing block: B:24:0x0050, code lost:
    
        if (r7 != null) goto L12;
     */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0032  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0068  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0050  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0055  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final W2E A01(W2I w2i, C65115Vmz c65115Vmz, int i, int i2, int i3) {
        String string;
        String string2;
        C0MR A07;
        int i4 = i != 0 ? i2 : 0;
        if (i3 == 1) {
            if (c65115Vmz != null) {
                string = c65115Vmz.getString(c65115Vmz.A05 == 24201 ? 53 : 48);
                string2 = c65115Vmz.getString(c65115Vmz.A05 == 24201 ? 51 : 45);
                A07 = A07(string, new C0MR(0), i4);
                if (A07 == null) {
                    return new W2E(A07(string2, null, i4), A07.A00);
                }
                throw AnonymousClass001.A0O();
            }
        } else if (c65115Vmz != null) {
            string = c65115Vmz.getString(c65115Vmz.A05 == 24201 ? 52 : 46);
            if (i3 == 1) {
                if (c65115Vmz != null) {
                    string2 = c65115Vmz.getString(c65115Vmz.A05 == 24201 ? 50 : 44);
                    A07 = A07(string, new C0MR(0), i4);
                    if (A07 == null) {
                    }
                }
            }
            string2 = null;
            A07 = A07(string, new C0MR(0), i4);
            if (A07 == null) {
            }
        }
        string = null;
        if (i3 == 1) {
        }
        string2 = null;
        A07 = A07(string, new C0MR(0), i4);
        if (A07 == null) {
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:24:0x0050, code lost:
    
        if (r7 != null) goto L12;
     */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0032  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0068  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0050  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0055  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final W2E A02(W2I w2i, C65115Vmz c65115Vmz, int i, int i2, int i3) {
        String string;
        String string2;
        C0MR A07;
        int i4 = i != 0 ? i2 : 0;
        if (i3 == 1) {
            if (c65115Vmz != null) {
                string = c65115Vmz.getString(c65115Vmz.A05 == 24201 ? 52 : 46);
                string2 = c65115Vmz.getString(c65115Vmz.A05 == 24201 ? 50 : 44);
                A07 = A07(string, new C0MR(0), i4);
                if (A07 == null) {
                    return new W2E(A07(string2, null, i4), A07.A00);
                }
                throw AnonymousClass001.A0O();
            }
        } else if (c65115Vmz != null) {
            string = c65115Vmz.getString(c65115Vmz.A05 == 24201 ? 53 : 48);
            if (i3 == 1) {
                if (c65115Vmz != null) {
                    string2 = c65115Vmz.getString(c65115Vmz.A05 == 24201 ? 51 : 45);
                    A07 = A07(string, new C0MR(0), i4);
                    if (A07 == null) {
                    }
                }
            }
            string2 = null;
            A07 = A07(string, new C0MR(0), i4);
            if (A07 == null) {
            }
        }
        string = null;
        if (i3 == 1) {
        }
        string2 = null;
        A07 = A07(string, new C0MR(0), i4);
        if (A07 == null) {
        }
    }

    public static final C65491VtT A03(W2G w2g, C8P1 c8p1, C65115Vmz c65115Vmz, C68896Xdt c68896Xdt, int i, long j, boolean z) {
        Object obj;
        int i2 = c65115Vmz.A04;
        long hash = Objects.hash(Integer.valueOf(i2), Boolean.valueOf(z));
        LongSparseArray longSparseArray = w2g.A01;
        synchronized (longSparseArray) {
            try {
                obj = longSparseArray.get(hash);
            } catch (Throwable th) {
                throw th;
            }
        }
        if (obj == null) {
            LongSparseArray longSparseArray2 = w2g.A00;
            if (longSparseArray2 != null) {
                synchronized (longSparseArray2) {
                    obj = longSparseArray2.get(hash);
                }
            } else {
                obj = null;
            }
        }
        C65491VtT c65491VtT = obj instanceof C65491VtT ? (C65491VtT) obj : null;
        boolean z2 = false;
        if (AbstractC33551oI.A01.EbL()) {
            C3B5 AWW = AbstractC33551oI.A01.AWW("CellLayout");
            AWW.ADV("cellId", i2);
            AWW.flush();
            z2 = true;
        }
        try {
            C65491VtT A04 = C65534VuD.A00.A04(c65491VtT, c8p1, c65115Vmz, c68896Xdt, i, j);
            if (z2) {
                InterfaceC65385Vrk.A00();
            }
            return A04;
        } finally {
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x002d, code lost:
    
        if (r0 == null) goto L13;
     */
    /* JADX WARN: Code restructure failed: missing block: B:99:0x0219, code lost:
    
        if (r0 == null) goto L101;
     */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00c3  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00e6  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x0124  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x0136  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x014f  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x01ad  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x0171  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x017d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C65676VwV A04(W2G w2g, W2I w2i, C65115Vmz c65115Vmz, C65115Vmz c65115Vmz2, InterfaceC71791YoU interfaceC71791YoU, int i, int i2, int i3, int i4, boolean z) {
        String string;
        C0MR A05;
        String string2;
        W2E w2e;
        int max;
        C65115Vmz CbW;
        C0MR A06;
        W2E w2e2;
        C65115Vmz CbW2;
        Float f;
        C0MR c0mr;
        C68327XEo A01;
        int i5;
        int i6;
        Float A052;
        int i7;
        Float A053;
        int i8;
        int i9;
        String string3 = c65115Vmz2.getString(100);
        EnumC67020Wjk enumC67020Wjk = EnumC67020Wjk.STRETCH;
        EnumC67020Wjk A012 = string3 != null ? AbstractC65658VwD.A01(enumC67020Wjk, string3) : enumC67020Wjk;
        C65115Vmz CbW3 = c65115Vmz.CbW(SettingsSyncData.CONTINUOUS_AI_CAMERA_ENABLED_FIELD_NUMBER);
        if (CbW3 != null) {
            int i10 = CbW3.A05;
            if (i10 != 13366) {
                i9 = i10 == 24201 ? 61 : 42;
            }
            string = CbW3.getString(i9);
        }
        string = c65115Vmz2.getString(100);
        EnumC67020Wjk A013 = AbstractC65658VwD.A01(A012, string);
        boolean A002 = AbstractC65681Vwa.A00(interfaceC71791YoU.B7j());
        C65115Vmz CbW4 = c65115Vmz.CbW(SettingsSyncData.CONTINUOUS_AI_CAMERA_ENABLED_FIELD_NUMBER);
        if (CbW4 == null || ((i8 = CbW4.A05) != 13366 && i8 != 24201)) {
            CbW4 = null;
        }
        int mode = View.MeasureSpec.getMode(i3);
        int size = View.MeasureSpec.getSize(i3);
        int mode2 = View.MeasureSpec.getMode(i2);
        int size2 = View.MeasureSpec.getSize(i2);
        W2E A014 = A01(w2i, CbW4, mode, size, i);
        int i11 = size2;
        if (i == 1) {
            i11 = size;
        }
        if (CbW4 != null && (A053 = AbstractC65674VwT.A05(CbW4)) != null) {
            float floatValue = A053.floatValue();
            C0MR A062 = w2i.A06(A02(w2i, CbW4, mode2, size2, i), CbW4, mode2, size2, i);
            if (A062 != null) {
                int i12 = A062.A00;
                max = C23H.A01(i == 1 ? floatValue * C0QD.A00(i12) : C0QD.A00(i12) / floatValue);
                A05 = new C0MR(max);
                int A003 = A014.A00(A05.A00);
                w2e = new W2E(new C0MR(A003), A003);
                CbW = c65115Vmz.CbW(SettingsSyncData.CONTINUOUS_AI_CAMERA_ENABLED_FIELD_NUMBER);
                C0MR c0mr2 = null;
                if (CbW != null || ((i7 = CbW.A05) != 13366 && i7 != 24201)) {
                    CbW = null;
                }
                int mode3 = View.MeasureSpec.getMode(i2);
                int size3 = View.MeasureSpec.getSize(i2);
                W2E A02 = A02(w2i, CbW, mode3, size3, i);
                A06 = w2i.A06(A02, CbW, mode3, size3, i);
                if (A06 == null) {
                    if (CbW != null && (A052 = AbstractC65674VwT.A05(CbW)) != null) {
                        float floatValue2 = A052.floatValue();
                        if (w2e.A01()) {
                            A06 = new C0MR(C23H.A01(i == 1 ? C0QD.A00(w2e.A00) / floatValue2 : floatValue2 * C0QD.A00(w2e.A00)));
                        }
                    }
                    int i13 = A02.A00;
                    C0MR c0mr3 = A02.A01;
                    if (c0mr3 != null) {
                        int i14 = c0mr3.A00;
                        C0MR c0mr4 = new C0MR(i13);
                        C0MR c0mr5 = new C0MR(i14);
                        if (c0mr5.compareTo(c0mr4) < 0) {
                            c0mr5 = c0mr4;
                        }
                        c0mr2 = new C0MR(c0mr5.A00);
                    }
                    w2e2 = new W2E(c0mr2, i13);
                    CbW2 = c65115Vmz.CbW(SettingsSyncData.CONTINUOUS_AI_CAMERA_ENABLED_FIELD_NUMBER);
                    f = null;
                    if (CbW2 == null && ((i6 = CbW2.A05) == 13366 || i6 == 24201)) {
                        f = AbstractC65674VwT.A05(CbW2);
                    } else {
                        CbW2 = null;
                    }
                    c0mr = w2e2.A01;
                    if (c0mr != null && (i5 = w2e2.A00) == c0mr.A00 && w2e.A01() && f != null) {
                        double A004 = C0QD.A00(i5);
                        double floatValue3 = f.floatValue();
                        int A005 = A01(w2i, CbW2, View.MeasureSpec.getMode(i3), View.MeasureSpec.getSize(i3), i).A00(C23H.A01(i != 1 ? A004 * floatValue3 : A004 / floatValue3));
                        w2e = new W2E(new C0MR(A005), A005);
                    }
                    W2E w2e3 = w2e2;
                    if (i == 1) {
                        w2e3 = w2e;
                        w2e = w2e2;
                    }
                    C65332Vqs c65332Vqs = AbstractC65431VsU.A00;
                    A01 = C65332Vqs.A01(c65332Vqs);
                    if (!A01.A01) {
                        A01.A00 = c65332Vqs.A02.invoke();
                        A01.A01 = true;
                    }
                    W2J w2j = new W2J(w2g, w2e3, A01.A00, interfaceC71791YoU.DCx(), c65115Vmz, w2e, A013, interfaceC71791YoU.CJr(), i, i2, i3, z);
                    long j = C46362aN.A01;
                    return new C65676VwV(null, w2j, C46382aP.A00.A04(0, 0, 0, 0));
                }
                int A006 = A02.A00(A06.A00);
                w2e2 = new W2E(new C0MR(A006), A006);
                CbW2 = c65115Vmz.CbW(SettingsSyncData.CONTINUOUS_AI_CAMERA_ENABLED_FIELD_NUMBER);
                f = null;
                if (CbW2 == null) {
                }
                CbW2 = null;
                c0mr = w2e2.A01;
                if (c0mr != null) {
                    double A0042 = C0QD.A00(i5);
                    double floatValue32 = f.floatValue();
                    int A0052 = A01(w2i, CbW2, View.MeasureSpec.getMode(i3), View.MeasureSpec.getSize(i3), i).A00(C23H.A01(i != 1 ? A0042 * floatValue32 : A0042 / floatValue32));
                    w2e = new W2E(new C0MR(A0052), A0052);
                }
                W2E w2e32 = w2e2;
                if (i == 1) {
                }
                C65332Vqs c65332Vqs2 = AbstractC65431VsU.A00;
                A01 = C65332Vqs.A01(c65332Vqs2);
                if (!A01.A01) {
                }
                W2J w2j2 = new W2J(w2g, w2e32, A01.A00, interfaceC71791YoU.DCx(), c65115Vmz, w2e, A013, interfaceC71791YoU.CJr(), i, i2, i3, z);
                long j2 = C46362aN.A01;
                return new C65676VwV(null, w2j2, C46382aP.A00.A04(0, 0, 0, 0));
            }
        }
        A05 = A05(w2i, A014, CbW4, mode, size, i);
        if (A05 == null) {
            String string4 = c65115Vmz2.getString(100);
            EnumC67020Wjk A015 = string4 != null ? AbstractC65658VwD.A01(enumC67020Wjk, string4) : enumC67020Wjk;
            if (CbW4 != null) {
                string2 = CbW4.getString(CbW4.A05 == 24201 ? 61 : 42);
            }
            string2 = c65115Vmz2.getString(100);
            if (AbstractC65658VwD.A01(A015, string2) != enumC67020Wjk || !z || mode == 0) {
                C0MR c0mr6 = mode != 0 ? new C0MR(AbstractC65048Vlm.A0C(size, i4, 0)) : null;
                int i15 = A014.A00;
                C0MR c0mr7 = A014.A01;
                if (c0mr7 != null) {
                    int i16 = c0mr7.A00;
                    C0MR c0mr8 = new C0MR(i15);
                    C0MR c0mr9 = new C0MR(i16);
                    if (c0mr9.compareTo(c0mr8) < 0) {
                        c0mr9 = c0mr8;
                    }
                    c0mr6 = new C0MR(c0mr9.A00);
                }
                w2e = new W2E(c0mr6, i15);
                CbW = c65115Vmz.CbW(SettingsSyncData.CONTINUOUS_AI_CAMERA_ENABLED_FIELD_NUMBER);
                C0MR c0mr22 = null;
                if (CbW != null) {
                }
                CbW = null;
                int mode32 = View.MeasureSpec.getMode(i2);
                int size32 = View.MeasureSpec.getSize(i2);
                W2E A022 = A02(w2i, CbW, mode32, size32, i);
                A06 = w2i.A06(A022, CbW, mode32, size32, i);
                if (A06 == null) {
                }
                int A0062 = A022.A00(A06.A00);
                w2e2 = new W2E(new C0MR(A0062), A0062);
                CbW2 = c65115Vmz.CbW(SettingsSyncData.CONTINUOUS_AI_CAMERA_ENABLED_FIELD_NUMBER);
                f = null;
                if (CbW2 == null) {
                }
                CbW2 = null;
                c0mr = w2e2.A01;
                if (c0mr != null) {
                }
                W2E w2e322 = w2e2;
                if (i == 1) {
                }
                C65332Vqs c65332Vqs22 = AbstractC65431VsU.A00;
                A01 = C65332Vqs.A01(c65332Vqs22);
                if (!A01.A01) {
                }
                W2J w2j22 = new W2J(w2g, w2e322, A01.A00, interfaceC71791YoU.DCx(), c65115Vmz, w2e, A013, interfaceC71791YoU.CJr(), i, i2, i3, z);
                long j22 = C46362aN.A01;
                return new C65676VwV(null, w2j22, C46382aP.A00.A04(0, 0, 0, 0));
            }
            max = Math.max(0, (size - AbstractC65674VwT.A01(CbW4, i, i11, A002)) - i4);
            A05 = new C0MR(max);
        }
        int A0032 = A014.A00(A05.A00);
        w2e = new W2E(new C0MR(A0032), A0032);
        CbW = c65115Vmz.CbW(SettingsSyncData.CONTINUOUS_AI_CAMERA_ENABLED_FIELD_NUMBER);
        C0MR c0mr222 = null;
        if (CbW != null) {
        }
        CbW = null;
        int mode322 = View.MeasureSpec.getMode(i2);
        int size322 = View.MeasureSpec.getSize(i2);
        W2E A0222 = A02(w2i, CbW, mode322, size322, i);
        A06 = w2i.A06(A0222, CbW, mode322, size322, i);
        if (A06 == null) {
        }
        int A00622 = A0222.A00(A06.A00);
        w2e2 = new W2E(new C0MR(A00622), A00622);
        CbW2 = c65115Vmz.CbW(SettingsSyncData.CONTINUOUS_AI_CAMERA_ENABLED_FIELD_NUMBER);
        f = null;
        if (CbW2 == null) {
        }
        CbW2 = null;
        c0mr = w2e2.A01;
        if (c0mr != null) {
        }
        W2E w2e3222 = w2e2;
        if (i == 1) {
        }
        C65332Vqs c65332Vqs222 = AbstractC65431VsU.A00;
        A01 = C65332Vqs.A01(c65332Vqs222);
        if (!A01.A01) {
        }
        W2J w2j222 = new W2J(w2g, w2e3222, A01.A00, interfaceC71791YoU.DCx(), c65115Vmz, w2e, A013, interfaceC71791YoU.CJr(), i, i2, i3, z);
        long j222 = C46362aN.A01;
        return new C65676VwV(null, w2j222, C46382aP.A00.A04(0, 0, 0, 0));
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0014, code lost:
    
        r0 = r6.getString(r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0032, code lost:
    
        if (r6.A05 == 24201) goto L10;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x0010, code lost:
    
        if (r6.A05 != 24201) goto L10;
     */
    /* JADX WARN: Code restructure failed: missing block: B:9:0x0012, code lost:
    
        r2 = 41;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C0MR A05(W2I w2i, W2E w2e, C65115Vmz c65115Vmz, int i, int i2, int i3) {
        int i4;
        String str;
        int i5 = i != 0 ? i2 : 0;
        if (i3 == 1) {
            if (c65115Vmz != null) {
                i4 = 58;
            }
            str = null;
        } else {
            if (c65115Vmz != null) {
                i4 = 35;
            }
            str = null;
        }
        C0MR A07 = A07(str, null, i5);
        return A07 != null ? new C0MR(w2e.A00(A07.A00)) : A07;
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0014, code lost:
    
        r0 = r7.getString(r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0032, code lost:
    
        if (r7.A05 != 24201) goto L10;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x0010, code lost:
    
        if (r7.A05 == 24201) goto L10;
     */
    /* JADX WARN: Code restructure failed: missing block: B:9:0x0012, code lost:
    
        r2 = 41;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final C0MR A06(W2E w2e, C65115Vmz c65115Vmz, int i, int i2, int i3) {
        int i4;
        String str;
        int i5 = i != 0 ? i2 : 0;
        if (i3 == 1) {
            if (c65115Vmz != null) {
                i4 = 35;
            }
            str = null;
        } else {
            if (c65115Vmz != null) {
                i4 = 58;
            }
            str = null;
        }
        C0MR A07 = A07(str, null, i5);
        return A07 != null ? new C0MR(w2e.A00(A07.A00)) : A07;
    }

    public static final C0MR A07(String str, C0MR c0mr, int i) {
        if (str != null) {
            try {
                W33 A09 = AbstractC65508Vtn.A09(str);
                float f = A09.A00;
                int intValue = A09.A01.intValue();
                if (intValue == 1) {
                    return new C0MR(A00((f * i) / 100.0d));
                }
                if (intValue == 0) {
                    return new C0MR(A00(f));
                }
            } catch (WiV unused) {
                AbstractC65444Vsh.A04("ListCollectionMeasureV2Helper", C0PJ.A0c("Collection: Failed to parse dimension string: ", str));
                return c0mr;
            }
        }
        return c0mr;
    }
}
