package X;

import com.instagram.filterkit.intf.FilterIds;
import com.oculus.settings.SettingsSyncData;
import io.requery.android.database.CursorWindow;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.ebI, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88901ebI implements BUT {
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public int A04;
    public int A05;
    public int A06;
    public AVC A07;

    public static double A00(int i, int i2) {
        if (i == 0 || i2 == 0) {
            return 0.0d;
        }
        return Math.max(i, i2) / Math.min(i, i2);
    }

    public static C81280cJY A01(C81280cJY c81280cJY, C81280cJY c81280cJY2) {
        double d;
        double d2;
        int i = c81280cJY.A01;
        int i2 = c81280cJY.A00;
        if (i == 0 || i2 == 0) {
            d = 0.0d;
        } else {
            d = Math.max(i, i2) / Math.min(i, i2);
        }
        int i3 = c81280cJY2.A01;
        int i4 = c81280cJY2.A00;
        if (i3 == 0 || i4 == 0) {
            d2 = 0.0d;
        } else {
            d2 = Math.max(i3, i4) / Math.min(i3, i4);
        }
        if (AbstractC81184cHo.A00(d, d2) <= 0.019999999552965164d) {
            return c81280cJY;
        }
        if ((i - i2) * (i3 - i4) < 0) {
            c81280cJY2 = C81280cJY.A00(i4, i3);
        }
        return AbstractC81328cKK.A00(c81280cJY2, i, i2);
    }

    public static C81280cJY A02(C81280cJY c81280cJY, C81280cJY c81280cJY2, List list, java.util.Set set, double d) {
        int i;
        double d2 = d;
        int i2 = c81280cJY.A01;
        if (i2 <= 0 || (i = c81280cJY.A00) <= 0) {
            i2 = c81280cJY2.A01;
            i = c81280cJY2.A00;
        }
        C81280cJY c81280cJY3 = null;
        if (list != null) {
            int max = Math.max(i2, i);
            int min = Math.min(i2, i);
            if (d <= 0.0d) {
                d2 = A00(i2, i);
            }
            Iterator it = list.iterator();
            double d3 = Double.MAX_VALUE;
            boolean z = false;
            while (it.hasNext()) {
                C81280cJY c81280cJY4 = (C81280cJY) it.next();
                int i3 = c81280cJY4.A01;
                int i4 = c81280cJY4.A00;
                int max2 = Math.max(i3, i4);
                int min2 = Math.min(i3, i4);
                double A00 = A00(i3, i4);
                if (set == null || set.isEmpty() || set.contains(Double.valueOf(A00))) {
                    if (max2 == max && min2 == min && AbstractC81184cHo.A00(A00, d2) <= 0.001d) {
                        return c81280cJY4;
                    }
                    double A002 = AbstractC81184cHo.A00(d2, A00);
                    double d4 = A002 - d3;
                    if (d4 <= 0.001d) {
                        if (Math.abs(d4) > 0.001d) {
                            d3 = A002;
                            c81280cJY3 = null;
                            z = false;
                        }
                        if (max2 < max || min2 < min) {
                            if (!z) {
                                if (c81280cJY3 != null && Long.signum((i3 * i4) - (c81280cJY3.A01 * c81280cJY3.A00)) <= 0) {
                                }
                                c81280cJY3 = c81280cJY4;
                            }
                        } else if (z) {
                            c81280cJY3.getClass();
                            if (Long.signum((i3 * i4) - (c81280cJY3.A01 * c81280cJY3.A00)) < 0) {
                                c81280cJY3 = c81280cJY4;
                            }
                        } else {
                            c81280cJY3 = c81280cJY4;
                            z = true;
                        }
                    }
                }
            }
        }
        return c81280cJY3;
    }

    /* JADX WARN: Code restructure failed: missing block: B:89:0x018e, code lost:
    
        if (r12.contains(r1) == false) goto L81;
     */
    /* JADX WARN: Removed duplicated region for block: B:77:0x0153  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x0160  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x016a  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x01b3  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private C86170dkT A03(List list, List list2, List list3, int i, int i2) {
        int i3;
        HashSet hashSet;
        C81280cJY c81280cJY;
        int i4;
        double d;
        int i5;
        double d2;
        int i6;
        int i7;
        int i8;
        int i9;
        double d3;
        double d4;
        int i10;
        double d5;
        double d6;
        List A00 = C110122lXw.A00(list, 3145728);
        List<C81280cJY> A002 = C110122lXw.A00(list2, 10485760);
        List A003 = C110122lXw.A00(list3, CursorWindow.sDefaultCursorWindowSize);
        C81280cJY A004 = C81280cJY.A00(i, i2);
        C81280cJY A005 = C81280cJY.A00(this.A04, this.A03);
        C81280cJY A006 = C81280cJY.A00(this.A02, this.A00);
        C81280cJY A007 = C81280cJY.A00(this.A06, this.A05);
        int i11 = this.A01;
        int i12 = 0;
        if (i11 > 0) {
            Iterator it = A002.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                C81280cJY A01 = A01((C81280cJY) it.next(), A004);
                int i13 = A01.A01 * A01.A00;
                if (i13 > i12) {
                    if (i13 >= i11) {
                        i12 = i11;
                        break;
                    }
                    i12 = i13;
                }
            }
        }
        AVC avc = this.A07;
        boolean ESP = avc.A01.ESP(10034);
        C81280cJY c81280cJY2 = avc.A00;
        if (c81280cJY2 == null) {
            InterfaceC81254cJ8 interfaceC81254cJ8 = avc.A01;
            c81280cJY2 = C81280cJY.A00((int) interfaceC81254cJ8.BwQ(SettingsSyncData.MOBILECONFIG_APEX_ROLLOUT_TARGET_STATE_FIELD_NUMBER), (int) interfaceC81254cJ8.BwQ(10003));
            avc.A00 = c81280cJY2;
        }
        C81280cJY c81280cJY3 = null;
        if (i12 > 0) {
            i3 = (int) (i12 * 0.85d);
            hashSet = AnonymousClass001.A15();
            for (C81280cJY c81280cJY4 : A002) {
                C81280cJY A012 = A01(c81280cJY4, A004);
                if (A012.A01 * A012.A00 >= i3) {
                    AbstractC71803Yog.A1P(hashSet, A00(c81280cJY4.A01, c81280cJY4.A00));
                }
            }
        } else {
            i3 = 0;
            hashSet = null;
        }
        C81280cJY A02 = A02(A005, A004, A00, hashSet, 0.0d);
        if (A02 == null && (A02 = A02(A005, A004, A00, null, 0.0d)) == null) {
            throw AnonymousClass001.A0R("No valid preview size");
        }
        int i14 = A02.A01;
        int i15 = A02.A00;
        double A008 = A00(i14, i15);
        if (i12 > 0) {
            double sqrt = Math.sqrt(i3 / A008);
            A006 = C81280cJY.A00((int) (A008 * sqrt), (int) sqrt);
        }
        C81280cJY A022 = A02(A006, A004, A002, null, A008);
        if (A022 == null) {
            throw AnonymousClass001.A0R("No valid photo size");
        }
        if (ESP) {
            C81280cJY c81280cJY5 = A02;
            if (c81280cJY2.A00 == -1 || c81280cJY2.A01 == -1) {
                c81280cJY2 = null;
            }
            int i16 = A004.A01;
            int i17 = A004.A00;
            if (i16 <= i17) {
                A004 = C81280cJY.A00(i17, i16);
            }
            if (c81280cJY2 != null) {
                int i18 = i14 * i15;
                int i19 = c81280cJY2.A01;
                int i20 = c81280cJY2.A00;
                if (i18 > i19 * i20) {
                    if (i19 <= i20) {
                        c81280cJY5 = C81280cJY.A00(i20, i19);
                        c81280cJY2 = c81280cJY5;
                    }
                    i4 = c81280cJY2.A01;
                    if (i4 != 0 || (i10 = c81280cJY2.A00) == 0) {
                        d = 0.0d;
                    } else {
                        if (i4 > i10) {
                            d5 = i4;
                            d6 = i10;
                        } else {
                            d5 = i10;
                            d6 = i4;
                        }
                        d = d5 / d6;
                    }
                    i5 = A004.A01;
                    if (i5 != 0 || (i9 = A004.A00) == 0) {
                        d2 = 0.0d;
                    } else {
                        if (i5 > i9) {
                            d3 = i5;
                            d4 = i9;
                        } else {
                            d3 = i9;
                            d4 = i5;
                        }
                        d2 = d3 / d4;
                    }
                    if (d <= d2) {
                        i6 = c81280cJY2.A00;
                        i4 = (int) (i6 * d2);
                    } else {
                        i6 = (int) (i4 / d2);
                    }
                    i7 = i4 % 16;
                    int i21 = i4 - i7;
                    if (i7 >= 8) {
                        i21 = i4 + (16 - i7);
                    }
                    i8 = i6 % 16;
                    int i22 = i6 - i8;
                    if (i8 >= 8) {
                        i22 = (16 - i8) + i6;
                    }
                    c81280cJY3 = C81280cJY.A00(i21, i22);
                }
            }
            if (i14 <= i15) {
                c81280cJY5 = C81280cJY.A00(i15, i14);
            }
            c81280cJY2 = c81280cJY5;
            i4 = c81280cJY2.A01;
            if (i4 != 0) {
            }
            d = 0.0d;
            i5 = A004.A01;
            if (i5 != 0) {
            }
            d2 = 0.0d;
            if (d <= d2) {
            }
            i7 = i4 % 16;
            int i212 = i4 - i7;
            if (i7 >= 8) {
            }
            i8 = i6 % 16;
            int i222 = i6 - i8;
            if (i8 >= 8) {
            }
            c81280cJY3 = C81280cJY.A00(i212, i222);
        } else if (A003 != null) {
            c81280cJY3 = A02(A007, A004, A003, null, A008);
            if (c81280cJY3 == null) {
                c81280cJY3 = A02;
            } else {
                Iterator it2 = A003.iterator();
                while (true) {
                    if (it2.hasNext()) {
                        C81280cJY c81280cJY6 = (C81280cJY) it2.next();
                        if (c81280cJY6 != null && i14 == c81280cJY6.A01 && i15 == c81280cJY6.A00) {
                            break;
                        }
                    } else if (A00.contains(c81280cJY3)) {
                        A02 = c81280cJY3;
                    }
                }
            }
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        InterfaceC81254cJ8 interfaceC81254cJ82 = avc.A01;
        int BYP = interfaceC81254cJ82.BYP(FilterIds.HYPER);
        int BYP2 = interfaceC81254cJ82.BYP(FilterIds.ROSY);
        if (BYP > 0 && BYP2 > 0) {
            c81280cJY = C81280cJY.A00(BYP, BYP2);
        }
        c81280cJY = c81280cJY3;
        return new C86170dkT(AbstractC81184cHo.A0c(A02.A01, A02.A00), AbstractC81184cHo.A0c(A022.A01, A022.A00), c81280cJY != null ? AbstractC81184cHo.A0c(c81280cJY.A01, c81280cJY.A00) : null, null);
    }

    @Override // X.BUT
    public C86170dkT BT2(EnumC81267cJL enumC81267cJL, EnumC81267cJL enumC81267cJL2, List list, List list2, List list3, List list4, int i, int i2, int i3) {
        return A03(list3, list, list2, i, i2);
    }

    @Override // X.BUT
    public C86170dkT Cw0(EnumC81267cJL enumC81267cJL, List list, List list2, int i, int i2, int i3) {
        return A03(list2, list, null, i, i2);
    }

    @Override // X.BUT
    public C86170dkT D0o(List list, int i, int i2, int i3) {
        return A03(list, null, null, i, i2);
    }

    @Override // X.BUT
    public C86170dkT DtE(EnumC81267cJL enumC81267cJL, List list, List list2, int i, int i2, int i3) {
        return A03(list2, null, list, i, i2);
    }
}
