package X;

import dalvik.annotation.optimization.NeverInline;
import java.util.HashSet;
import java.util.Iterator;

/* renamed from: X.782, reason: invalid class name */
/* loaded from: classes4.dex */
public abstract class AnonymousClass782 {
    public static int A00;
    public static int A01;
    public static C96714rB A02 = new C96714rB();

    public static void A00(C1016752v c1016752v, C1016752v c1016752v2, C5JV c5jv, int i) {
        float f = c1016752v2.A06;
        C96694r9 c96694r9 = c1016752v2.A0g;
        int A012 = c96694r9.A04.A01() + c96694r9.A02();
        C96694r9 c96694r92 = c1016752v2.A0a;
        int A013 = c96694r92.A04.A01() - c96694r92.A02();
        if (A013 >= A012) {
            int A06 = c1016752v2.A06();
            if (c1016752v2.A0R != 8) {
                int i2 = c1016752v2.A0G;
                if (i2 == 2) {
                    if (!(c1016752v instanceof C96674r7)) {
                        c1016752v = c1016752v.A0h;
                    }
                    A06 = (int) (f * 0.5f * c1016752v.A06());
                } else if (i2 == 0) {
                    A06 = A013 - A012;
                }
                A06 = Math.max(c1016752v2.A0K, A06);
                int i3 = c1016752v2.A0I;
                if (i3 > 0) {
                    A06 = Math.min(i3, A06);
                }
            }
            int i4 = A012 + ((int) ((f * ((A013 - A012) - A06)) + 0.5f));
            c1016752v2.A0H(i4, A06 + i4);
            A03(c1016752v2, c5jv, i + 1);
        }
    }

    public static void A01(C1016752v c1016752v, C1016752v c1016752v2, C5JV c5jv, int i, boolean z) {
        float f = c1016752v2.A02;
        C96694r9 c96694r9 = c1016752v2.A0e;
        int A012 = c96694r9.A04.A01() + c96694r9.A02();
        C96694r9 c96694r92 = c1016752v2.A0f;
        int A013 = c96694r92.A04.A01() - c96694r92.A02();
        if (A013 >= A012) {
            int A07 = c1016752v2.A07();
            if (c1016752v2.A0R != 8) {
                int i2 = c1016752v2.A0H;
                if (i2 == 2) {
                    if (!(c1016752v instanceof C96674r7)) {
                        c1016752v = c1016752v.A0h;
                    }
                    A07 = (int) (f * 0.5f * c1016752v.A07());
                } else if (i2 == 0) {
                    A07 = A013 - A012;
                }
                A07 = Math.max(c1016752v2.A0L, A07);
                int i3 = c1016752v2.A0J;
                if (i3 > 0) {
                    A07 = Math.min(i3, A07);
                }
            }
            int i4 = A012 + ((int) ((f * ((A013 - A012) - A07)) + 0.5f));
            c1016752v2.A0G(i4, A07 + i4);
            A05(c1016752v2, c5jv, i + 1, z);
        }
    }

    @NeverInline
    public static void A02(C1016752v c1016752v, C5JV c5jv, int i) {
        if (i != 0) {
            C96674r7.A00(c1016752v, new C96714rB(), c5jv);
        }
    }

    public static void A03(C1016752v c1016752v, C5JV c5jv, int i) {
        C96694r9 c96694r9;
        C96694r9 c96694r92;
        C96694r9 c96694r93;
        C96694r9 c96694r94;
        C96694r9 c96694r95;
        C96694r9 c96694r96;
        C96694r9 c96694r97;
        if (c1016752v.A0t) {
            return;
        }
        A01++;
        if (!(c1016752v instanceof C96674r7) && c1016752v.A0r && c1016752v.A0R != 8) {
            A02(c1016752v, c5jv, A07(c1016752v) ? 1 : 0);
        }
        Integer num = C0PC.A0C;
        C96694r9 A0A = c1016752v.A0A(num);
        C96694r9 A0A2 = c1016752v.A0A(C0PC.A0Y);
        boolean z = A0A.A06;
        int i2 = !z ? 0 : A0A.A00;
        int i3 = !A0A2.A06 ? 0 : A0A2.A00;
        HashSet hashSet = A0A.A05;
        if (hashSet != null && z) {
            Iterator it = hashSet.iterator();
            while (it.hasNext()) {
                C96694r9 c96694r98 = (C96694r9) it.next();
                C1016752v c1016752v2 = c96694r98.A07;
                int i4 = i + 1;
                boolean A07 = A07(c1016752v2);
                if (c1016752v2.A0r && c1016752v2.A0R != 8) {
                    A02(c1016752v2, c5jv, A07 ? 1 : 0);
                }
                C96694r9 c96694r99 = c1016752v2.A0g;
                boolean z2 = (c96694r98 == c96694r99 && (c96694r97 = (c96694r95 = c1016752v2.A0a).A04) != null && c96694r97.A06) || (c96694r98 == (c96694r95 = c1016752v2.A0a) && (c96694r96 = c96694r99.A04) != null && c96694r96.A06);
                if (c1016752v2.A11[1] != num || A07) {
                    if (!c1016752v2.A0r || c1016752v2.A0R == 8) {
                        if (c96694r98 == c96694r99 && c96694r95.A04 == null) {
                            int A022 = c96694r99.A02() + i2;
                            c1016752v2.A0H(A022, c1016752v2.A06() + A022);
                        } else if (c96694r98 == c96694r95 && c96694r99.A04 == null) {
                            int A023 = i2 - c96694r95.A02();
                            c1016752v2.A0H(A023 - c1016752v2.A06(), A023);
                        } else if (z2 && !c1016752v2.A0R()) {
                            A04(c1016752v2, c5jv, i4);
                        }
                        A03(c1016752v2, c5jv, i4);
                    }
                } else if (c1016752v2.A0I >= 0 && c1016752v2.A0K >= 0 && (c1016752v2.A0R == 8 || (c1016752v2.A0G == 0 && c1016752v2.A01 == 0.0f))) {
                    if (!c1016752v2.A0R() && z2) {
                        A00(c1016752v, c1016752v2, c5jv, i4);
                    }
                }
            }
        }
        if (c1016752v instanceof AnonymousClass780) {
            return;
        }
        HashSet hashSet2 = A0A2.A05;
        if (hashSet2 != null && A0A2.A06) {
            Iterator it2 = hashSet2.iterator();
            while (it2.hasNext()) {
                C96694r9 c96694r910 = (C96694r9) it2.next();
                C1016752v c1016752v3 = c96694r910.A07;
                int i5 = i + 1;
                boolean A072 = A07(c1016752v3);
                if (c1016752v3.A0S()) {
                    A02(c1016752v3, c5jv, A072 ? 1 : 0);
                }
                C96694r9 c96694r911 = c1016752v3.A0g;
                boolean z3 = (c96694r910 == c96694r911 && (c96694r94 = (c96694r92 = c1016752v3.A0a).A04) != null && c96694r94.A06) || (c96694r910 == (c96694r92 = c1016752v3.A0a) && (c96694r93 = c96694r911.A04) != null && c96694r93.A06);
                if (c1016752v3.A11[1] != num || A072) {
                    if (c1016752v3.A0S()) {
                        continue;
                    } else if (c96694r910 == c96694r911 && c96694r92.A04 == null) {
                        int A024 = c96694r911.A02() + i3;
                        c1016752v3.A0H(A024, c1016752v3.A06() + A024);
                        A03(c1016752v3, c5jv, i5);
                    } else if (c96694r910 == c96694r92 && c96694r911.A04 == null) {
                        int A025 = i3 - c96694r92.A02();
                        c1016752v3.A0H(A025 - c1016752v3.A06(), A025);
                        A03(c1016752v3, c5jv, i5);
                    } else if (z3 && !c1016752v3.A0R()) {
                        A04(c1016752v3, c5jv, i5);
                    }
                } else if (c1016752v3.A0I >= 0 && c1016752v3.A0K >= 0 && (c1016752v3.A0R == 8 || (c1016752v3.A0G == 0 && c1016752v3.A01 == 0.0f))) {
                    if (!c1016752v3.A0R() && z3) {
                        A00(c1016752v, c1016752v3, c5jv, i5);
                    }
                }
            }
        }
        C96694r9 A0A3 = c1016752v.A0A(C0PC.A0j);
        HashSet hashSet3 = A0A3.A05;
        if (hashSet3 != null && A0A3.A06) {
            int A012 = A0A3.A01();
            Iterator it3 = hashSet3.iterator();
            while (it3.hasNext()) {
                C96694r9 c96694r912 = (C96694r9) it3.next();
                C1016752v c1016752v4 = c96694r912.A07;
                int i6 = i + 1;
                boolean A073 = A07(c1016752v4);
                if (c1016752v4.A0S()) {
                    A02(c1016752v4, c5jv, A073 ? 1 : 0);
                }
                if (c1016752v4.A11[1] != num || A073) {
                    if (!c1016752v4.A0S() && c96694r912 == (c96694r9 = c1016752v4.A0Z)) {
                        int A026 = c96694r912.A02() + A012;
                        if (c1016752v4.A0p) {
                            int i7 = A026 - c1016752v4.A08;
                            int i8 = c1016752v4.A0A + i7;
                            c1016752v4.A0W = i7;
                            C96694r9 c96694r913 = c1016752v4.A0g;
                            c96694r913.A00 = i7;
                            c96694r913.A06 = true;
                            C96694r9 c96694r914 = c1016752v4.A0a;
                            c96694r914.A00 = i8;
                            c96694r914.A06 = true;
                            c96694r9.A00 = A026;
                            c96694r9.A06 = true;
                            c1016752v4.A0s = true;
                        }
                        A03(c1016752v4, c5jv, i6);
                    }
                }
            }
        }
        c1016752v.A0t = true;
    }

    public static void A04(C1016752v c1016752v, C5JV c5jv, int i) {
        int i2;
        int i3;
        float f = c1016752v.A06;
        C96694r9 c96694r9 = c1016752v.A0g;
        C96694r9 c96694r92 = c96694r9.A04;
        int i4 = !c96694r92.A06 ? 0 : c96694r92.A00;
        C96694r9 c96694r93 = c1016752v.A0a;
        C96694r9 c96694r94 = c96694r93.A04;
        int i5 = !c96694r94.A06 ? 0 : c96694r94.A00;
        if (c96694r9.A07.A0R == 8) {
            i2 = 0;
        } else {
            i2 = c96694r9.A01;
            if (i2 == Integer.MIN_VALUE || c96694r92.A07.A0R != 8) {
                i2 = c96694r9.A02;
            }
        }
        int i6 = i2 + i4;
        if (c96694r93.A07.A0R == 8) {
            i3 = 0;
        } else {
            i3 = c96694r93.A01;
            if (i3 == Integer.MIN_VALUE || c96694r94.A07.A0R != 8) {
                i3 = c96694r93.A02;
            }
        }
        int i7 = i5 - i3;
        if (i4 == i5) {
            f = 0.5f;
        } else {
            i4 = i6;
            i5 = i7;
        }
        int i8 = c1016752v.A0R == 8 ? 0 : c1016752v.A0A;
        int i9 = (i5 - i4) - i8;
        if (i4 > i5) {
            i9 = (i4 - i5) - i8;
        }
        float f2 = f * i9;
        if (i9 > 0) {
            f2 += 0.5f;
        }
        int i10 = (int) f2;
        int i11 = i4 + i10;
        int i12 = i11 + i8;
        if (i4 > i5) {
            i11 = i4 - i10;
            i12 = i11 - i8;
        }
        c1016752v.A0H(i11, i12);
        A03(c1016752v, c5jv, i + 1);
    }

    public static void A05(C1016752v c1016752v, C5JV c5jv, int i, boolean z) {
        C96694r9 c96694r9;
        C96694r9 c96694r92;
        C96694r9 c96694r93;
        C96694r9 c96694r94;
        C96694r9 c96694r95;
        C96694r9 c96694r96;
        if (c1016752v.A0q) {
            return;
        }
        A00++;
        if (!(c1016752v instanceof C96674r7) && c1016752v.A0r && c1016752v.A0R != 8) {
            A02(c1016752v, c5jv, A07(c1016752v) ? 1 : 0);
        }
        C96694r9 A0A = c1016752v.A0A(C0PC.A01);
        C96694r9 A0A2 = c1016752v.A0A(C0PC.A0N);
        boolean z2 = A0A.A06;
        int i2 = !z2 ? 0 : A0A.A00;
        int i3 = !A0A2.A06 ? 0 : A0A2.A00;
        HashSet hashSet = A0A.A05;
        if (hashSet != null && z2) {
            Iterator it = hashSet.iterator();
            while (it.hasNext()) {
                C96694r9 c96694r97 = (C96694r9) it.next();
                C1016752v c1016752v2 = c96694r97.A07;
                int i4 = i + 1;
                boolean A07 = A07(c1016752v2);
                if (c1016752v2.A0S()) {
                    A02(c1016752v2, c5jv, A07 ? 1 : 0);
                }
                C96694r9 c96694r98 = c1016752v2.A0e;
                boolean z3 = (c96694r97 == c96694r98 && (c96694r96 = (c96694r94 = c1016752v2.A0f).A04) != null && c96694r96.A06) || (c96694r97 == (c96694r94 = c1016752v2.A0f) && (c96694r95 = c96694r98.A04) != null && c96694r95.A06);
                if (c1016752v2.A11[0] != C0PC.A0C || A07) {
                    if (!c1016752v2.A0S()) {
                        if (c96694r97 == c96694r98 && c96694r94.A04 == null) {
                            int A022 = c96694r98.A02() + i2;
                            c1016752v2.A0G(A022, c1016752v2.A07() + A022);
                        } else if (c96694r97 == c96694r94 && c96694r98.A04 == null) {
                            int A023 = i2 - c96694r94.A02();
                            c1016752v2.A0G(A023 - c1016752v2.A07(), A023);
                        } else if (z3 && !c1016752v2.A0Q()) {
                            A06(c1016752v2, c5jv, i4, z);
                        }
                        A05(c1016752v2, c5jv, i4, z);
                    }
                } else if (c1016752v2.A0J >= 0 && c1016752v2.A0L >= 0 && (c1016752v2.A0R == 8 || (c1016752v2.A0H == 0 && c1016752v2.A01 == 0.0f))) {
                    if (!c1016752v2.A0Q() && z3) {
                        A01(c1016752v, c1016752v2, c5jv, i4, z);
                    }
                }
            }
        }
        if (c1016752v instanceof AnonymousClass780) {
            return;
        }
        HashSet hashSet2 = A0A2.A05;
        if (hashSet2 != null && A0A2.A06) {
            Iterator it2 = hashSet2.iterator();
            while (it2.hasNext()) {
                C96694r9 c96694r99 = (C96694r9) it2.next();
                C1016752v c1016752v3 = c96694r99.A07;
                int i5 = i + 1;
                boolean A072 = A07(c1016752v3);
                if (c1016752v3.A0S()) {
                    A02(c1016752v3, c5jv, A072 ? 1 : 0);
                }
                C96694r9 c96694r910 = c1016752v3.A0e;
                boolean z4 = (c96694r99 == c96694r910 && (c96694r93 = (c96694r9 = c1016752v3.A0f).A04) != null && c96694r93.A06) || (c96694r99 == (c96694r9 = c1016752v3.A0f) && (c96694r92 = c96694r910.A04) != null && c96694r92.A06);
                if (c1016752v3.A11[0] != C0PC.A0C || A072) {
                    if (!c1016752v3.A0S()) {
                        if (c96694r99 == c96694r910 && c96694r9.A04 == null) {
                            int A024 = c96694r910.A02() + i3;
                            c1016752v3.A0G(A024, c1016752v3.A07() + A024);
                        } else if (c96694r99 == c96694r9 && c96694r910.A04 == null) {
                            int A025 = i3 - c96694r9.A02();
                            c1016752v3.A0G(A025 - c1016752v3.A07(), A025);
                        } else if (z4 && !c1016752v3.A0Q()) {
                            A06(c1016752v3, c5jv, i5, z);
                        }
                        A05(c1016752v3, c5jv, i5, z);
                    }
                } else if (c1016752v3.A0J >= 0 && c1016752v3.A0L >= 0 && (c1016752v3.A0R == 8 || (c1016752v3.A0H == 0 && c1016752v3.A01 == 0.0f))) {
                    if (!c1016752v3.A0Q() && z4) {
                        A01(c1016752v, c1016752v3, c5jv, i5, z);
                    }
                }
            }
        }
        c1016752v.A0q = true;
    }

    public static void A06(C1016752v c1016752v, C5JV c5jv, int i, boolean z) {
        int i2;
        int i3;
        float f = c1016752v.A02;
        C96694r9 c96694r9 = c1016752v.A0e;
        C96694r9 c96694r92 = c96694r9.A04;
        int i4 = !c96694r92.A06 ? 0 : c96694r92.A00;
        C96694r9 c96694r93 = c1016752v.A0f;
        C96694r9 c96694r94 = c96694r93.A04;
        int i5 = !c96694r94.A06 ? 0 : c96694r94.A00;
        if (c96694r9.A07.A0R == 8) {
            i2 = 0;
        } else {
            i2 = c96694r9.A01;
            if (i2 == Integer.MIN_VALUE || c96694r92.A07.A0R != 8) {
                i2 = c96694r9.A02;
            }
        }
        int i6 = i2 + i4;
        if (c96694r93.A07.A0R == 8) {
            i3 = 0;
        } else {
            i3 = c96694r93.A01;
            if (i3 == Integer.MIN_VALUE || c96694r94.A07.A0R != 8) {
                i3 = c96694r93.A02;
            }
        }
        int i7 = i5 - i3;
        if (i4 == i5) {
            f = 0.5f;
        } else {
            i4 = i6;
            i5 = i7;
        }
        int i8 = c1016752v.A0R == 8 ? 0 : c1016752v.A0S;
        int i9 = (i5 - i4) - i8;
        if (i4 > i5) {
            i9 = (i4 - i5) - i8;
        }
        float f2 = f * i9;
        if (i9 > 0) {
            f2 += 0.5f;
        }
        int i10 = ((int) f2) + i4;
        int i11 = i10 + i8;
        if (i4 > i5) {
            i11 = i10 - i8;
        }
        c1016752v.A0G(i10, i11);
        A05(c1016752v, c5jv, i + 1, z);
    }

    /* JADX WARN: Code restructure failed: missing block: B:25:0x0058, code lost:
    
        if (((r1.A01() - r3.A02()) - (r5.A01() + r8.A02())) >= r9) goto L27;
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x00a8, code lost:
    
        if (((r1.A01() - r3.A02()) - (r4.A01() + r5.A02())) >= r8) goto L52;
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x00b1, code lost:
    
        if (r9 == false) goto L56;
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x00b6, code lost:
    
        if (r9 != false) goto L56;
     */
    /* JADX WARN: Removed duplicated region for block: B:34:0x006b  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x00b1  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x00bd A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:58:0x00b5 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:59:0x00b6  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static boolean A07(C1016752v c1016752v) {
        boolean z;
        boolean z2;
        Integer[] numArr = c1016752v.A11;
        Integer num = numArr[0];
        Integer num2 = numArr[1];
        Integer num3 = C0PC.A00;
        if (num != num3 && !c1016752v.A0T() && num != C0PC.A01) {
            if (num == C0PC.A0C) {
                int i = c1016752v.A0H;
                if (i != 0 || c1016752v.A01 != 0.0f || !c1016752v.A0V(0)) {
                    if (i == 1) {
                        int A07 = c1016752v.A07();
                        C96694r9 c96694r9 = c1016752v.A0e;
                        C96694r9 c96694r92 = c96694r9.A04;
                        if (c96694r92 != null) {
                            if (c96694r92.A06) {
                                C96694r9 c96694r93 = c1016752v.A0f;
                                C96694r9 c96694r94 = c96694r93.A04;
                                if (c96694r94 != null) {
                                    if (c96694r94.A06) {
                                    }
                                }
                            }
                        }
                    }
                }
            }
            z = false;
            if (num2 != num3 && !c1016752v.A0U() && num2 != C0PC.A01) {
                if (num2 == C0PC.A0C) {
                    int i2 = c1016752v.A0G;
                    if (i2 != 0 || c1016752v.A01 != 0.0f || !c1016752v.A0V(1)) {
                        if (i2 == 1) {
                            int A06 = c1016752v.A06();
                            C96694r9 c96694r95 = c1016752v.A0g;
                            C96694r9 c96694r96 = c96694r95.A04;
                            if (c96694r96 != null) {
                                if (c96694r96.A06) {
                                    C96694r9 c96694r97 = c1016752v.A0a;
                                    C96694r9 c96694r98 = c96694r97.A04;
                                    if (c96694r98 != null) {
                                        if (c96694r98.A06) {
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
                z2 = false;
                if (c1016752v.A01 <= 0.0f) {
                }
                return !z2;
            }
            z2 = true;
            if (c1016752v.A01 <= 0.0f) {
            }
            if (!z2) {
            }
        }
        z = true;
        if (num2 != num3) {
            if (num2 == C0PC.A0C) {
            }
            z2 = false;
            if (c1016752v.A01 <= 0.0f) {
            }
            if (!z2) {
            }
        }
        z2 = true;
        if (c1016752v.A01 <= 0.0f) {
        }
        if (!z2) {
        }
    }
}
