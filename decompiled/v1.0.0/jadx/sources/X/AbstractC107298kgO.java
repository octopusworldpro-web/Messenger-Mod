package X;

import android.view.View;
import com.facebook.media.attachment.Kaleidoscope;

/* renamed from: X.kgO, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public abstract class AbstractC107298kgO {
    public static final int A00(int i, int i2) {
        if (i2 != Integer.MAX_VALUE && i2 > 1073741822) {
            i2 = 1073741822;
        }
        if (i != i2 && i != 0) {
            if (i > 8190) {
                return i;
            }
            if (i2 != Integer.MAX_VALUE) {
                return Math.min(i2, 262142);
            }
        }
        return i2;
    }

    public static final int A01(int i, int i2, boolean z, boolean z2) {
        int max;
        int i3;
        if (z) {
            max = Math.max(0, i - i2);
            i3 = Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING;
        } else {
            if (!z2) {
                return View.MeasureSpec.makeMeasureSpec(0, 0);
            }
            max = Math.max(0, i - i2);
            i3 = Integer.MIN_VALUE;
        }
        return View.MeasureSpec.makeMeasureSpec(max, i3);
    }

    public static final int A02(Integer num, Integer num2, int i) {
        int i2;
        int A03 = AbstractC213719y.A03(num);
        if (A03 < 0) {
            A03 = 0;
        }
        if (num2 != null) {
            i2 = num2.intValue();
            if (i2 < 0) {
                i2 = 0;
            }
        } else {
            i2 = Integer.MAX_VALUE;
        }
        return C1IJ.A04(i, A03, Math.max(i2, A03));
    }

    public static int A03(Number number, float f) {
        return C25411Uy.A00((f / 100.0f) * number.intValue());
    }

    public static final long A04(C107115kY9 c107115kY9, int i, int i2) {
        int max;
        int max2;
        long j = c107115kY9.A00;
        boolean A09 = C46362aN.A09(j);
        int A03 = C46362aN.A03(j);
        int A01 = C46362aN.A01(j);
        int A00 = c107115kY9.A00();
        if (A09) {
            max = Math.max(A01, A00);
        } else {
            int i3 = i + A00;
            if (i > Integer.MAX_VALUE - A00) {
                i3 = Integer.MAX_VALUE;
            }
            if (A01 != Integer.MAX_VALUE && i3 > A01) {
                A03 = A01;
            } else if (A03 <= 0 || i3 >= A03) {
                A03 = i3;
            }
            max = Math.max(A03, A00);
        }
        boolean A08 = C46362aN.A08(j);
        int A02 = C46362aN.A02(j);
        int A002 = C46362aN.A00(j);
        int A012 = c107115kY9.A01();
        if (A08) {
            max2 = Math.max(A002, A012);
        } else {
            int i4 = i2 + A012;
            if (i2 > Integer.MAX_VALUE - A012) {
                i4 = Integer.MAX_VALUE;
            }
            if (A002 != Integer.MAX_VALUE && i4 > A002) {
                A02 = A002;
            } else if (A02 <= 0 || i4 >= A02) {
                A02 = i4;
            }
            max2 = Math.max(A02, A012);
        }
        return AbstractC46672au.A00(max, max2);
    }

    /* JADX WARN: Removed duplicated region for block: B:105:0x019e  */
    /* JADX WARN: Removed duplicated region for block: B:110:0x01de  */
    /* JADX WARN: Removed duplicated region for block: B:134:0x020a  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00bb  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00be  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00c4  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00ca  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00cd  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x00d6  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x00dd  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x00e0  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x00e6  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x00ec  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x00f1  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x0112  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x0132  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x0135  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x0143  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x0146  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x014c  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x0151  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x017a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C107115kY9 A05(C100754zB c100754zB, C46662at c46662at, long j, boolean z) {
        int intValue;
        int i;
        int intValue2;
        int i2;
        int A03;
        AbstractC104910jux abstractC104910jux;
        int A032;
        Integer A00;
        Integer A002;
        float f;
        int i3;
        int i4;
        int max;
        int max2;
        int A033 = C46362aN.A03(j);
        int A01 = C46362aN.A01(j);
        int A02 = C46362aN.A02(j);
        int A003 = C46362aN.A00(j);
        Integer num = null;
        Integer valueOf = A01 != Integer.MAX_VALUE ? Integer.valueOf(A01) : null;
        C107238kcZ A022 = c100754zB.A08.A02(valueOf, z, true);
        C107238kcZ A023 = c100754zB.A09.A02(valueOf, z, false);
        C107238kcZ A024 = c100754zB.A07.A02(null, z, false);
        int i5 = A003;
        int i6 = A022.A01 + A022.A02;
        int i7 = A033 - i6;
        if (i7 < 0) {
            i7 = 0;
        }
        if (A01 != Integer.MAX_VALUE && (A01 = A01 - i6) < 0) {
            A01 = 0;
        }
        if (i7 > A01) {
            i7 = A01;
        }
        int i8 = A022.A03 + A022.A00;
        int i9 = A02 - i8;
        if (i9 < 0) {
            i9 = 0;
        }
        if (A003 != Integer.MAX_VALUE && (i5 = A003 - i8) < 0) {
            i5 = 0;
        }
        if (i9 > i5) {
            i9 = i5;
        }
        Integer valueOf2 = A003 != Integer.MAX_VALUE ? Integer.valueOf(A003) : null;
        Integer A004 = c100754zB.A05.A00(valueOf);
        AbstractC104910jux abstractC104910jux2 = c100754zB.A03;
        Integer A005 = ((!(abstractC104910jux2 instanceof C104318jer) || ((C104318jer) abstractC104910jux2).A00 >= 0.0f) && (!(abstractC104910jux2 instanceof C104317jeq) || ((C104317jeq) abstractC104910jux2).A00 >= 0.0f)) ? abstractC104910jux2.A00(valueOf) : null;
        Integer A006 = c100754zB.A04.A00(valueOf2);
        AbstractC104910jux abstractC104910jux3 = c100754zB.A02;
        if ((!(abstractC104910jux3 instanceof C104318jer) || ((C104318jer) abstractC104910jux3).A00 >= 0.0f) && (!(abstractC104910jux3 instanceof C104317jeq) || ((C104317jeq) abstractC104910jux3).A00 >= 0.0f)) {
            num = abstractC104910jux3.A00(valueOf2);
        }
        if (A004 == null) {
            if (A005 != null) {
                intValue = 0;
            }
            if (A006 == null) {
                if (num != null) {
                    intValue2 = 0;
                }
                if (c46662at != null) {
                    long j2 = c46662at.A00;
                    i7 = A02(A004, A005, C46662at.A00(j2));
                    A01 = i7;
                    A032 = AbstractC27619Dvz.A02(j2);
                } else {
                    AbstractC104910jux abstractC104910jux4 = c100754zB.A06;
                    if (abstractC104910jux4 instanceof C104318jer) {
                        if (((C104318jer) abstractC104910jux4).A00 >= 0.0f && (A002 = abstractC104910jux4.A00(valueOf)) != null) {
                            A03 = A002.intValue();
                            i7 = A02(A004, A005, A03);
                            A01 = i7;
                        }
                        abstractC104910jux = c100754zB.A01;
                        if (abstractC104910jux instanceof C104318jer) {
                            if (abstractC104910jux instanceof C104317jeq) {
                                if (valueOf2 != null) {
                                    float f2 = ((C104317jeq) abstractC104910jux).A00;
                                    if (Math.abs(f2) <= Float.MAX_VALUE && f2 >= 0.0f) {
                                        A032 = A03(valueOf2, f2);
                                    }
                                }
                            } else if (!abstractC104910jux.equals(C104319jes.A00)) {
                                throw AbstractC213519w.A1A();
                            }
                            f = c100754zB.A00;
                            if (Math.abs(f) <= Float.MAX_VALUE) {
                                if (i7 != A01) {
                                }
                                if (i9 == i5) {
                                    i7 = A02(A004, A005, C25411Uy.A00(i9 * f));
                                    A01 = i7;
                                }
                            }
                            i3 = A023.A01 + A023.A02 + A024.A01 + A024.A02;
                            if (i7 < i3) {
                            }
                            if (A01 < i7) {
                            }
                            i4 = A023.A03 + A023.A00 + A024.A03 + A024.A00;
                            if (i9 < i4) {
                            }
                            if (i5 < i9) {
                            }
                            if (i7 > 1073741822) {
                            }
                            if (i9 > 1073741822) {
                            }
                            return new C107115kY9(null, A022, A023, A024, AbstractC46372aO.A05(i7, A00(i7, A01), i9, A00(i9, i5)));
                        }
                        if (((C104318jer) abstractC104910jux).A00 >= 0.0f && (A00 = abstractC104910jux.A00(valueOf2)) != null) {
                            A032 = A00.intValue();
                        }
                        f = c100754zB.A00;
                        if (Math.abs(f) <= Float.MAX_VALUE && f > 0.0f) {
                            if (i7 != A01 && i9 != i5) {
                                i9 = A02(A006, num, C25411Uy.A00(i7 / f));
                                i5 = i9;
                            } else if (i9 == i5 && i7 != A01) {
                                i7 = A02(A004, A005, C25411Uy.A00(i9 * f));
                                A01 = i7;
                            }
                        }
                        i3 = A023.A01 + A023.A02 + A024.A01 + A024.A02;
                        if (i7 < i3) {
                            i7 = i3;
                        }
                        if (A01 < i7) {
                            A01 = i7;
                        }
                        i4 = A023.A03 + A023.A00 + A024.A03 + A024.A00;
                        if (i9 < i4) {
                            i9 = i4;
                        }
                        if (i5 < i9) {
                            i5 = i9;
                        }
                        if (i7 > 1073741822) {
                            i7 = 1073741822;
                        }
                        if (i9 > 1073741822) {
                            i9 = 1073741822;
                        }
                        return new C107115kY9(null, A022, A023, A024, AbstractC46372aO.A05(i7, A00(i7, A01), i9, A00(i9, i5)));
                    }
                    if (abstractC104910jux4 instanceof C104317jeq) {
                        if (valueOf != null) {
                            float f3 = ((C104317jeq) abstractC104910jux4).A00;
                            if (Math.abs(f3) <= Float.MAX_VALUE && f3 >= 0.0f) {
                                A03 = A03(valueOf, f3);
                                i7 = A02(A004, A005, A03);
                                A01 = i7;
                            }
                        }
                    } else if (!abstractC104910jux4.equals(C104319jes.A00)) {
                        throw AbstractC213519w.A1A();
                    }
                    abstractC104910jux = c100754zB.A01;
                    if (abstractC104910jux instanceof C104318jer) {
                    }
                }
                i9 = A02(A006, num, A032);
                i5 = i9;
                f = c100754zB.A00;
                if (Math.abs(f) <= Float.MAX_VALUE) {
                }
                i3 = A023.A01 + A023.A02 + A024.A01 + A024.A02;
                if (i7 < i3) {
                }
                if (A01 < i7) {
                }
                i4 = A023.A03 + A023.A00 + A024.A03 + A024.A00;
                if (i9 < i4) {
                }
                if (i5 < i9) {
                }
                if (i7 > 1073741822) {
                }
                if (i9 > 1073741822) {
                }
                return new C107115kY9(null, A022, A023, A024, AbstractC46372aO.A05(i7, A00(i7, A01), i9, A00(i9, i5)));
            }
            intValue2 = A006.intValue();
            if (intValue2 < 0) {
                intValue2 = 0;
            }
            if (num == null) {
                i2 = Integer.MAX_VALUE;
                max = Math.max(i2, intValue2);
                if (i9 > max) {
                    i9 = max;
                }
                if (A006 != null) {
                    i9 = Math.max(intValue2, i9);
                }
                if (num != null) {
                    i5 = Math.min(max, i5);
                }
                if (i5 < i9) {
                    i5 = i9;
                }
                if (c46662at != null) {
                }
                i9 = A02(A006, num, A032);
                i5 = i9;
                f = c100754zB.A00;
                if (Math.abs(f) <= Float.MAX_VALUE) {
                }
                i3 = A023.A01 + A023.A02 + A024.A01 + A024.A02;
                if (i7 < i3) {
                }
                if (A01 < i7) {
                }
                i4 = A023.A03 + A023.A00 + A024.A03 + A024.A00;
                if (i9 < i4) {
                }
                if (i5 < i9) {
                }
                if (i7 > 1073741822) {
                }
                if (i9 > 1073741822) {
                }
                return new C107115kY9(null, A022, A023, A024, AbstractC46372aO.A05(i7, A00(i7, A01), i9, A00(i9, i5)));
            }
            i2 = num.intValue();
            if (i2 < 0) {
                i2 = 0;
            }
            max = Math.max(i2, intValue2);
            if (i9 > max) {
            }
            if (A006 != null) {
            }
            if (num != null) {
            }
            if (i5 < i9) {
            }
            if (c46662at != null) {
            }
            i9 = A02(A006, num, A032);
            i5 = i9;
            f = c100754zB.A00;
            if (Math.abs(f) <= Float.MAX_VALUE) {
            }
            i3 = A023.A01 + A023.A02 + A024.A01 + A024.A02;
            if (i7 < i3) {
            }
            if (A01 < i7) {
            }
            i4 = A023.A03 + A023.A00 + A024.A03 + A024.A00;
            if (i9 < i4) {
            }
            if (i5 < i9) {
            }
            if (i7 > 1073741822) {
            }
            if (i9 > 1073741822) {
            }
            return new C107115kY9(null, A022, A023, A024, AbstractC46372aO.A05(i7, A00(i7, A01), i9, A00(i9, i5)));
        }
        intValue = A004.intValue();
        if (intValue < 0) {
            intValue = 0;
        }
        if (A005 == null) {
            i = Integer.MAX_VALUE;
            max2 = Math.max(i, intValue);
            if (i7 > max2) {
                i7 = max2;
            }
            if (A004 != null) {
                i7 = Math.max(intValue, i7);
            }
            if (A005 != null) {
                A01 = Math.min(max2, A01);
            }
            if (A01 < i7) {
                A01 = i7;
            }
            if (A006 == null) {
            }
            i2 = num.intValue();
            if (i2 < 0) {
            }
            max = Math.max(i2, intValue2);
            if (i9 > max) {
            }
            if (A006 != null) {
            }
            if (num != null) {
            }
            if (i5 < i9) {
            }
            if (c46662at != null) {
            }
            i9 = A02(A006, num, A032);
            i5 = i9;
            f = c100754zB.A00;
            if (Math.abs(f) <= Float.MAX_VALUE) {
            }
            i3 = A023.A01 + A023.A02 + A024.A01 + A024.A02;
            if (i7 < i3) {
            }
            if (A01 < i7) {
            }
            i4 = A023.A03 + A023.A00 + A024.A03 + A024.A00;
            if (i9 < i4) {
            }
            if (i5 < i9) {
            }
            if (i7 > 1073741822) {
            }
            if (i9 > 1073741822) {
            }
            return new C107115kY9(null, A022, A023, A024, AbstractC46372aO.A05(i7, A00(i7, A01), i9, A00(i9, i5)));
        }
        i = A005.intValue();
        if (i < 0) {
            i = 0;
        }
        max2 = Math.max(i, intValue);
        if (i7 > max2) {
        }
        if (A004 != null) {
        }
        if (A005 != null) {
        }
        if (A01 < i7) {
        }
        if (A006 == null) {
        }
        i2 = num.intValue();
        if (i2 < 0) {
        }
        max = Math.max(i2, intValue2);
        if (i9 > max) {
        }
        if (A006 != null) {
        }
        if (num != null) {
        }
        if (i5 < i9) {
        }
        if (c46662at != null) {
        }
        i9 = A02(A006, num, A032);
        i5 = i9;
        f = c100754zB.A00;
        if (Math.abs(f) <= Float.MAX_VALUE) {
        }
        i3 = A023.A01 + A023.A02 + A024.A01 + A024.A02;
        if (i7 < i3) {
        }
        if (A01 < i7) {
        }
        i4 = A023.A03 + A023.A00 + A024.A03 + A024.A00;
        if (i9 < i4) {
        }
        if (i5 < i9) {
        }
        if (i7 > 1073741822) {
        }
        if (i9 > 1073741822) {
        }
        return new C107115kY9(null, A022, A023, A024, AbstractC46372aO.A05(i7, A00(i7, A01), i9, A00(i9, i5)));
    }

    /* JADX WARN: Code restructure failed: missing block: B:103:0x024d, code lost:
    
        if (r3 != Integer.MAX_VALUE) goto L55;
     */
    /* JADX WARN: Code restructure failed: missing block: B:118:0x023a, code lost:
    
        if (r5 != Integer.MAX_VALUE) goto L103;
     */
    /* JADX WARN: Code restructure failed: missing block: B:91:0x01b9, code lost:
    
        if (r0 != null) goto L102;
     */
    /* JADX WARN: Code restructure failed: missing block: B:99:0x01de, code lost:
    
        if (r0 != null) goto L110;
     */
    /* JADX WARN: Removed duplicated region for block: B:102:0x024c  */
    /* JADX WARN: Removed duplicated region for block: B:104:0x01e6  */
    /* JADX WARN: Removed duplicated region for block: B:117:0x0239  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00fc  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x010d  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x018d  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x012e  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x0131  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x0134  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x014b  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x014e  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x0151  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x015d  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x0164  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x016e  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x0173  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x01d1  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C107115kY9 A06(C100754zB c100754zB, C46662at c46662at, long j, boolean z) {
        int i;
        int i2;
        Integer valueOf;
        int i3;
        AbstractC104910jux abstractC104910jux;
        Integer valueOf2;
        int i4;
        int intValue;
        float f;
        int i5;
        int i6;
        Integer num = null;
        Integer valueOf3 = C46362aN.A07(j) ? Integer.valueOf(C46362aN.A01(j)) : null;
        Integer valueOf4 = C46362aN.A06(j) ? Integer.valueOf(C46362aN.A00(j)) : null;
        C107238kcZ A02 = c100754zB.A08.A02(valueOf3, z, true);
        C107238kcZ A022 = c100754zB.A09.A02(valueOf3, z, false);
        C107238kcZ A023 = c100754zB.A07.A02(null, z, false);
        Integer A00 = c100754zB.A05.A00(valueOf3);
        AbstractC104910jux abstractC104910jux2 = c100754zB.A03;
        Integer A002 = ((!(abstractC104910jux2 instanceof C104318jer) || ((C104318jer) abstractC104910jux2).A00 >= 0.0f) && (!(abstractC104910jux2 instanceof C104317jeq) || ((C104317jeq) abstractC104910jux2).A00 >= 0.0f)) ? abstractC104910jux2.A00(valueOf3) : null;
        Integer A003 = c100754zB.A04.A00(valueOf4);
        AbstractC104910jux abstractC104910jux3 = c100754zB.A02;
        if ((!(abstractC104910jux3 instanceof C104318jer) || ((C104318jer) abstractC104910jux3).A00 >= 0.0f) && (!(abstractC104910jux3 instanceof C104317jeq) || ((C104317jeq) abstractC104910jux3).A00 >= 0.0f)) {
            num = abstractC104910jux3.A00(valueOf4);
        }
        int A01 = C46362aN.A01(j);
        int i7 = A02.A01 + A02.A02;
        Integer num2 = null;
        if (A01 != Integer.MAX_VALUE && (A01 = A01 - i7) < 0) {
            A01 = 0;
        }
        if (A00 == null || (i = A00.intValue()) < 0) {
            i = 0;
        }
        if (A002 != null) {
            A01 = C1IJ.A04(A002.intValue(), 0, A01);
        }
        if (A01 < i) {
            A01 = i;
        }
        int A004 = C46362aN.A00(j);
        int i8 = A02.A03 + A02.A00;
        Integer num3 = null;
        if (A004 != Integer.MAX_VALUE && (A004 = A004 - i8) < 0) {
            A004 = 0;
        }
        if (A003 == null || (i2 = A003.intValue()) < 0) {
            i2 = 0;
        }
        if (num != null) {
            A004 = C1IJ.A04(num.intValue(), 0, A004);
        }
        if (A004 < i2) {
            A004 = i2;
        }
        if (c46662at != null) {
            long j2 = c46662at.A00;
            num2 = Integer.valueOf(A02(A00, A002, C46662at.A00(j2)));
            intValue = AbstractC27619Dvz.A02(j2);
        } else {
            AbstractC104910jux abstractC104910jux4 = c100754zB.A06;
            boolean A09 = C46362aN.A09(j);
            if (abstractC104910jux4 instanceof C104318jer) {
                if (((C104318jer) abstractC104910jux4).A00 >= 0.0f) {
                    valueOf = abstractC104910jux4.A00(valueOf3);
                }
                if (A09) {
                    i3 = A01;
                }
                abstractC104910jux = c100754zB.A01;
                boolean A08 = C46362aN.A08(j);
                if (!(abstractC104910jux instanceof C104318jer)) {
                    if (abstractC104910jux instanceof C104317jeq) {
                        if (valueOf4 != null) {
                            float f2 = ((C104317jeq) abstractC104910jux).A00;
                            if (Math.abs(f2) <= Float.MAX_VALUE && f2 >= 0.0f) {
                                valueOf2 = Integer.valueOf(A03(valueOf4, f2));
                                intValue = valueOf2.intValue();
                            }
                        }
                    } else if (!abstractC104910jux.equals(C104319jes.A00)) {
                        throw AbstractC213519w.A1A();
                    }
                    if (A08) {
                    }
                    f = c100754zB.A00;
                    if (Math.abs(f) <= Float.MAX_VALUE) {
                        if (num2 == null) {
                        }
                    }
                    i5 = A022.A01 + A022.A02 + A023.A01 + A023.A02;
                    if (i < i5) {
                    }
                    if (A01 < i) {
                    }
                    if (num2 != null) {
                        num2 = Integer.valueOf(i5);
                    }
                    i6 = A022.A03 + A022.A00 + A023.A03 + A023.A00;
                    if (i2 < i6) {
                    }
                    if (A004 < i2) {
                    }
                    if (num3 != null) {
                        num3 = Integer.valueOf(i6);
                    }
                    if (num2 != null) {
                    }
                    if (num3 != null) {
                    }
                    if (i > 1073741822) {
                    }
                    if (i2 > 1073741822) {
                    }
                    return new C107115kY9(null, A02, A022, A023, AbstractC46372aO.A05(i, A00(i, A01), i2, A00(i2, A004)));
                }
                if (((C104318jer) abstractC104910jux).A00 >= 0.0f) {
                    valueOf2 = abstractC104910jux.A00(valueOf4);
                }
                if (A08) {
                    i4 = A004;
                }
                f = c100754zB.A00;
                if (Math.abs(f) <= Float.MAX_VALUE && f > 0.0f && Math.abs(1.0f / f) <= Float.MAX_VALUE) {
                    if (num2 == null) {
                        if (num3 == null) {
                            num3 = Integer.valueOf(A02(A003, num, C25411Uy.A00(num2.intValue() / f)));
                        }
                    } else if (num3 != null) {
                        num2 = Integer.valueOf(A02(A00, A002, C25411Uy.A00(num3.intValue() * f)));
                    }
                }
                i5 = A022.A01 + A022.A02 + A023.A01 + A023.A02;
                if (i < i5) {
                    i = i5;
                }
                if (A01 < i) {
                    A01 = i;
                }
                if (num2 != null && num2.intValue() < i5) {
                    num2 = Integer.valueOf(i5);
                }
                i6 = A022.A03 + A022.A00 + A023.A03 + A023.A00;
                if (i2 < i6) {
                    i2 = i6;
                }
                if (A004 < i2) {
                    A004 = i2;
                }
                if (num3 != null && num3.intValue() < i6) {
                    num3 = Integer.valueOf(i6);
                }
                if (num2 != null) {
                    i = num2.intValue();
                    A01 = i;
                }
                if (num3 != null) {
                    i2 = num3.intValue();
                    A004 = i2;
                }
                if (i > 1073741822) {
                    i = 1073741822;
                }
                if (i2 > 1073741822) {
                    i2 = 1073741822;
                }
                return new C107115kY9(null, A02, A022, A023, AbstractC46372aO.A05(i, A00(i, A01), i2, A00(i2, A004)));
            }
            if (abstractC104910jux4 instanceof C104317jeq) {
                if (valueOf3 != null) {
                    float f3 = ((C104317jeq) abstractC104910jux4).A00;
                    if (Math.abs(f3) <= Float.MAX_VALUE && f3 >= 0.0f) {
                        valueOf = Integer.valueOf(A03(valueOf3, f3));
                        i3 = A02(A00, A002, valueOf.intValue());
                        num2 = Integer.valueOf(i3);
                        abstractC104910jux = c100754zB.A01;
                        boolean A082 = C46362aN.A08(j);
                        if (!(abstractC104910jux instanceof C104318jer)) {
                        }
                    }
                }
            } else if (!abstractC104910jux4.equals(C104319jes.A00)) {
                throw AbstractC213519w.A1A();
            }
            if (A09) {
            }
            abstractC104910jux = c100754zB.A01;
            boolean A0822 = C46362aN.A08(j);
            if (!(abstractC104910jux instanceof C104318jer)) {
            }
        }
        i4 = A02(A003, num, intValue);
        num3 = Integer.valueOf(i4);
        f = c100754zB.A00;
        if (Math.abs(f) <= Float.MAX_VALUE) {
        }
        i5 = A022.A01 + A022.A02 + A023.A01 + A023.A02;
        if (i < i5) {
        }
        if (A01 < i) {
        }
        if (num2 != null) {
        }
        i6 = A022.A03 + A022.A00 + A023.A03 + A023.A00;
        if (i2 < i6) {
        }
        if (A004 < i2) {
        }
        if (num3 != null) {
        }
        if (num2 != null) {
        }
        if (num3 != null) {
        }
        if (i > 1073741822) {
        }
        if (i2 > 1073741822) {
        }
        return new C107115kY9(null, A02, A022, A023, AbstractC46372aO.A05(i, A00(i, A01), i2, A00(i2, A004)));
    }
}
