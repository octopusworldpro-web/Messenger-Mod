package X;

import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;

/* renamed from: X.4rC, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C96724rC {
    public C96674r7 A00;
    public C96674r7 A01;
    public C96714rB A02;
    public C5JV A03;
    public ArrayList A04;
    public ArrayList A05;
    public ArrayList A06;
    public boolean A07;
    public boolean A08;

    /* JADX WARN: Code restructure failed: missing block: B:10:0x002d, code lost:
    
        r1 = r0.A04;
        r3 = r0.A03;
        r13 = r11.A04;
        r1 = r13.A08.contains(r1);
        r10 = r11.A03;
        r0 = r10.A08.contains(r3);
        r17 = r11.A0A();
     */
    /* JADX WARN: Code restructure failed: missing block: B:11:0x0045, code lost:
    
        if (r1 == false) goto L30;
     */
    /* JADX WARN: Code restructure failed: missing block: B:12:0x0047, code lost:
    
        if (r0 == false) goto L32;
     */
    /* JADX WARN: Code restructure failed: missing block: B:13:0x0049, code lost:
    
        r8 = X.C103495Bz.A01(r13, r2, 0);
        r15 = X.C103495Bz.A00(r10, r2, 0);
        r8 = r8 - r17;
        r2 = r10.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x0059, code lost:
    
        if (r8 < (-r2)) goto L17;
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x005b, code lost:
    
        r8 = r8 + r2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x005d, code lost:
    
        r0 = r13.A00;
        r2 = ((-r15) - r17) - r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x0066, code lost:
    
        if (r2 < r0) goto L20;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x0068, code lost:
    
        r2 = r2 - r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x0069, code lost:
    
        r11 = r11.A02;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x006b, code lost:
    
        if (r23 != 0) goto L29;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x006d, code lost:
    
        r11 = r11.A02;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x0074, code lost:
    
        if (r11 <= 0.0f) goto L26;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x0076, code lost:
    
        r4 = (long) ((r2 / r11) + (r8 / (1.0f - r11)));
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x007e, code lost:
    
        r8 = r4;
        r4 = (((long) ((r8 * r11) + 0.5f)) + r17) + ((long) ((r8 * (1.0f - r11)) + 0.5f));
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x008c, code lost:
    
        r0 = (r0 + r4) - r10.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x0099, code lost:
    
        r11 = r11.A06;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x00ad, code lost:
    
        r3 = X.C103495Bz.A01(r13, r2, r13.A00);
        r8 = r13.A00 + r17;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x00b9, code lost:
    
        r0 = java.lang.Math.max(r3, r8);
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x009c, code lost:
    
        if (r0 == false) goto L34;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x009e, code lost:
    
        r8 = (-r10.A00) + r17;
        r3 = -X.C103495Bz.A00(r10, r2, r10.A00);
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x00be, code lost:
    
        r0 = r13.A00;
        r4 = r11.A0A();
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x00d4, code lost:
    
        r0 = r21.A0l;
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x00ca, code lost:
    
        if ((r11 instanceof X.AnonymousClass553) == false) goto L38;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x00d1, code lost:
    
        if ((r11 instanceof X.AnonymousClass551) == false) goto L38;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x0029, code lost:
    
        if (r23 == 0) goto L10;
     */
    /* JADX WARN: Code restructure failed: missing block: B:9:0x002b, code lost:
    
        r0 = r21.A0k;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static int A00(C96674r7 c96674r7, C96724rC c96724rC, int i) {
        ArrayList arrayList = c96724rC.A04;
        int size = arrayList.size();
        long j = 0;
        for (int i2 = 0; i2 < size; i2++) {
            C103495Bz c103495Bz = (C103495Bz) arrayList.get(i2);
            AbstractC103555Cu abstractC103555Cu = c103495Bz.A00;
            long j2 = 0;
            if (abstractC103555Cu instanceof AnonymousClass552) {
                if (abstractC103555Cu.A01 == i) {
                }
                long j3 = 0;
                j = Math.max(j, j3);
            } else {
                if (i == 0) {
                }
                long j32 = 0;
                j = Math.max(j, j32);
            }
        }
        return (int) j;
    }

    private void A01(C1016752v c1016752v, Integer num, Integer num2, int i, int i2) {
        C96714rB c96714rB = this.A02;
        c96714rB.A06 = num;
        c96714rB.A07 = num2;
        c96714rB.A00 = i;
        c96714rB.A05 = i2;
        this.A03.Enm(c1016752v, c96714rB);
        c1016752v.A0F(c96714rB.A04);
        c1016752v.A0E(c96714rB.A03);
        c1016752v.A0p = c96714rB.A08;
        int i3 = c96714rB.A02;
        c1016752v.A08 = i3;
        c1016752v.A0p = i3 > 0;
    }

    /* JADX WARN: Code restructure failed: missing block: B:37:0x0230, code lost:
    
        if (r3.A0G == 0) goto L127;
     */
    /* JADX WARN: Removed duplicated region for block: B:117:0x01eb A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:120:0x0008 A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void A02(C96674r7 c96674r7, C96724rC c96724rC) {
        int A06;
        C1016752v c1016752v;
        Integer num;
        Integer num2;
        Integer num3;
        Integer num4;
        int i;
        int i2;
        Integer num5;
        C1016752v c1016752v2;
        C96724rC c96724rC2;
        C96694r9 c96694r9;
        C1021054y c1021054y;
        int i3;
        int i4;
        int i5;
        float f;
        Iterator it = ((AbstractC1016652u) c96674r7).A00.iterator();
        while (true) {
            int i6 = 0;
            if (!it.hasNext()) {
                return;
            }
            C1016752v c1016752v3 = (C1016752v) it.next();
            Integer[] numArr = c1016752v3.A11;
            Integer num6 = numArr[0];
            Integer num7 = numArr[1];
            if (c1016752v3.A0R != 8) {
                float f2 = c1016752v3.A04;
                if (f2 < 1.0f && num6 == C0PC.A0C) {
                    c1016752v3.A0H = 2;
                }
                float f3 = c1016752v3.A03;
                if (f3 < 1.0f && num7 == C0PC.A0C) {
                    c1016752v3.A0G = 2;
                }
                if (c1016752v3.A01 > 0.0f) {
                    Integer num8 = C0PC.A0C;
                    if (num6 == num8 && (num7 == C0PC.A01 || num7 == C0PC.A00)) {
                        c1016752v3.A0H = 3;
                    } else {
                        if (num7 != num8 || (num6 != C0PC.A01 && num6 != C0PC.A00)) {
                            if (num6 == num8 && num7 == num8) {
                                if (c1016752v3.A0H == 0) {
                                    c1016752v3.A0H = 3;
                                }
                            }
                        }
                        c1016752v3.A0G = 3;
                    }
                }
                Integer num9 = C0PC.A0C;
                if (num6 == num9 && c1016752v3.A0H == 1 && (c1016752v3.A0e.A04 == null || c1016752v3.A0f.A04 == null)) {
                    num6 = C0PC.A01;
                }
                if (num7 == num9 && c1016752v3.A0G == 1 && (c1016752v3.A0g.A04 == null || c1016752v3.A0a.A04 == null)) {
                    num7 = C0PC.A01;
                }
                AnonymousClass553 anonymousClass553 = c1016752v3.A0k;
                anonymousClass553.A07 = num6;
                int i7 = c1016752v3.A0H;
                anonymousClass553.A00 = i7;
                AnonymousClass551 anonymousClass551 = c1016752v3.A0l;
                anonymousClass551.A07 = num7;
                int i8 = c1016752v3.A0G;
                ((AbstractC103555Cu) anonymousClass551).A00 = i8;
                Integer num10 = C0PC.A0N;
                if ((num6 == num10 || num6 == (num3 = C0PC.A00) || num6 == (num4 = C0PC.A01)) && (num7 == num10 || num7 == (num3 = C0PC.A00) || num7 == (num4 = C0PC.A01))) {
                    i6 = c1016752v3.A07();
                    if (num6 == num10) {
                        i6 = (c96674r7.A07() - c1016752v3.A0e.A02) - c1016752v3.A0f.A02;
                        num6 = C0PC.A00;
                    }
                    A06 = c1016752v3.A06();
                    if (num7 == num10) {
                        A06 = (c96674r7.A06() - c1016752v3.A0g.A02) - c1016752v3.A0a.A02;
                        num7 = C0PC.A00;
                    }
                    c1016752v = c1016752v3;
                    num = num6;
                    num2 = num7;
                } else if (num6 == num9 && (num7 == num4 || num7 == num3)) {
                    if (i7 == 3) {
                        if (num7 == num4) {
                            c96724rC.A01(c1016752v3, num4, num4, 0, 0);
                        }
                        i5 = c1016752v3.A06();
                        i4 = (int) ((i5 * c1016752v3.A01) + 0.5f);
                        c96724rC.A01(c1016752v3, num3, num3, i4, i5);
                        c1016752v3.A0k.A05.A02(c1016752v3.A07());
                        c1016752v3.A0l.A05.A02(c1016752v3.A06());
                    } else if (i7 == 1) {
                        c96724rC.A01(c1016752v3, num4, num7, 0, 0);
                        c1021054y = c1016752v3.A0k.A05;
                        i3 = c1016752v3.A07();
                        c1021054y.A00 = i3;
                    } else if (i7 == 2) {
                        Integer num11 = c96674r7.A11[0];
                        if (num11 == num3 || num11 == num10) {
                            int A07 = (int) ((f2 * c96674r7.A07()) + 0.5f);
                            i = c1016752v3.A06();
                            c96724rC2 = c96724rC;
                            c1016752v2 = c1016752v3;
                            num5 = num3;
                            num3 = num7;
                            i2 = A07;
                            c96724rC2.A01(c1016752v2, num5, num3, i2, i);
                            c1016752v3.A0k.A05.A02(c1016752v3.A07());
                            c1016752v3.A0l.A05.A02(c1016752v3.A06());
                        }
                    } else {
                        C96694r9[] c96694r9Arr = c1016752v3.A0y;
                        if (c96694r9Arr[0].A04 != null) {
                            c96694r9 = c96694r9Arr[1];
                            if (c96694r9.A04 != null) {
                            }
                        } else {
                            c1016752v = c1016752v3;
                            num = num4;
                            num2 = num7;
                            A06 = 0;
                        }
                    }
                } else if (num7 == num9 && (num6 == num4 || num6 == num3)) {
                    if (i8 == 3) {
                        if (num6 == num4) {
                            c96724rC.A01(c1016752v3, num4, num4, 0, 0);
                        }
                        i4 = c1016752v3.A07();
                        f = c1016752v3.A01;
                        if (c1016752v3.A09 == -1) {
                            f = 1.0f / f;
                        }
                        f3 = i4;
                        i5 = (int) ((f3 * f) + 0.5f);
                        c96724rC.A01(c1016752v3, num3, num3, i4, i5);
                        c1016752v3.A0k.A05.A02(c1016752v3.A07());
                        c1016752v3.A0l.A05.A02(c1016752v3.A06());
                    } else if (i8 == 1) {
                        c96724rC.A01(c1016752v3, num6, num4, 0, 0);
                        c1021054y = c1016752v3.A0l.A05;
                        i3 = c1016752v3.A06();
                        c1021054y.A00 = i3;
                    } else if (i8 == 2) {
                        Integer num12 = c96674r7.A11[1];
                        if (num12 == num3 || num12 == num10) {
                            i2 = c1016752v3.A07();
                            int A062 = (int) ((f3 * c96674r7.A06()) + 0.5f);
                            c96724rC2 = c96724rC;
                            c1016752v2 = c1016752v3;
                            num5 = num6;
                            i = A062;
                            c96724rC2.A01(c1016752v2, num5, num3, i2, i);
                            c1016752v3.A0k.A05.A02(c1016752v3.A07());
                            c1016752v3.A0l.A05.A02(c1016752v3.A06());
                        }
                    } else {
                        C96694r9[] c96694r9Arr2 = c1016752v3.A0y;
                        if (c96694r9Arr2[2].A04 != null) {
                            c96694r9 = c96694r9Arr2[3];
                            if (c96694r9.A04 != null) {
                                c1016752v = c1016752v3;
                                num = num4;
                                num2 = num7;
                                A06 = 0;
                            }
                        } else {
                            c1016752v = c1016752v3;
                            num = num4;
                            num2 = num7;
                            A06 = 0;
                        }
                    }
                } else if (num6 == num9 && num7 == num9) {
                    if (i7 == 1 || i8 == 1) {
                        c96724rC.A01(c1016752v3, num4, num4, 0, 0);
                        c1016752v3.A0k.A05.A00 = c1016752v3.A07();
                        c1021054y = c1016752v3.A0l.A05;
                        i3 = c1016752v3.A06();
                        c1021054y.A00 = i3;
                    } else if (i8 == 2 && i7 == 2) {
                        Integer[] numArr2 = c96674r7.A11;
                        if (numArr2[0] == num3 && numArr2[1] == num3) {
                            i4 = (int) ((f2 * c96674r7.A07()) + 0.5f);
                            f = c96674r7.A06();
                            i5 = (int) ((f3 * f) + 0.5f);
                            c96724rC.A01(c1016752v3, num3, num3, i4, i5);
                            c1016752v3.A0k.A05.A02(c1016752v3.A07());
                            c1016752v3.A0l.A05.A02(c1016752v3.A06());
                        }
                    }
                }
                c96724rC.A01(c1016752v, num, num2, i6, A06);
                c1016752v3.A0k.A05.A02(c1016752v3.A07());
                c1016752v3.A0l.A05.A02(c1016752v3.A06());
            }
            c1016752v3.A0u = true;
        }
    }

    public static void A03(C96724rC c96724rC) {
        AbstractC103555Cu c1021154z;
        ArrayList arrayList = c96724rC.A06;
        arrayList.clear();
        C96674r7 c96674r7 = c96724rC.A00;
        c96674r7.A0k.A0D();
        c96674r7.A0l.A0D();
        arrayList.add(c96674r7.A0k);
        arrayList.add(c96674r7.A0l);
        Iterator it = ((AbstractC1016652u) c96674r7).A00.iterator();
        HashSet hashSet = null;
        while (it.hasNext()) {
            C1016752v c1016752v = (C1016752v) it.next();
            if (c1016752v instanceof AnonymousClass780) {
                c1021154z = new C1021154z(c1016752v);
                c1016752v.A0k.A0D();
                c1016752v.A0l.A0D();
                c1021154z.A01 = ((AnonymousClass780) c1016752v).A01;
            } else {
                if (c1016752v.A0Q()) {
                    AnonymousClass552 anonymousClass552 = c1016752v.A0i;
                    if (anonymousClass552 == null) {
                        anonymousClass552 = new AnonymousClass552(c1016752v, 0);
                        c1016752v.A0i = anonymousClass552;
                    }
                    if (hashSet == null) {
                        hashSet = AnonymousClass001.A15();
                    }
                    hashSet.add(anonymousClass552);
                } else {
                    arrayList.add(c1016752v.A0k);
                }
                if (c1016752v.A0R()) {
                    AnonymousClass552 anonymousClass5522 = c1016752v.A0j;
                    if (anonymousClass5522 == null) {
                        anonymousClass5522 = new AnonymousClass552(c1016752v, 1);
                        c1016752v.A0j = anonymousClass5522;
                    }
                    if (hashSet == null) {
                        hashSet = AnonymousClass001.A15();
                    }
                    hashSet.add(anonymousClass5522);
                } else {
                    arrayList.add(c1016752v.A0l);
                }
                if (c1016752v instanceof AbstractC1020854w) {
                    c1021154z = new AnonymousClass550(c1016752v);
                }
            }
            arrayList.add(c1021154z);
        }
        if (hashSet != null) {
            arrayList.addAll(hashSet);
        }
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            ((AbstractC103555Cu) it2.next()).A0D();
        }
        Iterator it3 = arrayList.iterator();
        while (it3.hasNext()) {
            AbstractC103555Cu abstractC103555Cu = (AbstractC103555Cu) it3.next();
            if (abstractC103555Cu.A02 != c96674r7) {
                abstractC103555Cu.A0B();
            }
        }
        ArrayList arrayList2 = c96724rC.A04;
        arrayList2.clear();
        C103495Bz.A03 = 0;
        C96674r7 c96674r72 = c96724rC.A01;
        c96724rC.A06(c96674r72.A0k, arrayList2, 0);
        c96724rC.A06(c96674r72.A0l, arrayList2, 1);
        c96724rC.A07 = false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:35:0x0083, code lost:
    
        if (r4 == r1) goto L36;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x00a2, code lost:
    
        r3.A02(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x009f, code lost:
    
        r3.A00 = r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x009d, code lost:
    
        if (r5 == r1) goto L36;
     */
    /* JADX WARN: Removed duplicated region for block: B:24:0x005a A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:32:0x000a A[ADDED_TO_REGION, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void A04(C96724rC c96724rC) {
        C1021054y c1021054y;
        int A07;
        C1021054y c1021054y2;
        Iterator it = ((AbstractC1016652u) c96724rC.A01).A00.iterator();
        while (it.hasNext()) {
            C1016752v c1016752v = (C1016752v) it.next();
            if (!c1016752v.A0u) {
                Integer[] numArr = c1016752v.A11;
                boolean z = false;
                Integer num = numArr[0];
                Integer num2 = numArr[1];
                int i = c1016752v.A0H;
                int i2 = c1016752v.A0G;
                Integer num3 = C0PC.A01;
                boolean z2 = num == num3 || (num == C0PC.A0C && i == 1);
                if (num2 == num3 || (num2 == C0PC.A0C && i2 == 1)) {
                    z = true;
                }
                C1021054y c1021054y3 = c1016752v.A0k.A05;
                boolean z3 = c1021054y3.A0B;
                C1021054y c1021054y4 = c1016752v.A0l.A05;
                boolean z4 = c1021054y4.A0B;
                if (!z3) {
                    if (z4 && z2) {
                        c96724rC.A01(c1016752v, num3, C0PC.A00, c1021054y3.A02, c1021054y4.A02);
                        Integer num4 = C0PC.A0C;
                        c1021054y = c1016752v.A0k.A05;
                        A07 = c1016752v.A07();
                    }
                    if (!c1016752v.A0u) {
                    }
                } else if (z4) {
                    Integer num5 = C0PC.A00;
                    c96724rC.A01(c1016752v, num5, num5, c1021054y3.A02, c1021054y4.A02);
                    c1016752v.A0u = true;
                    if (!c1016752v.A0u && (c1021054y2 = c1016752v.A0l.A01) != null) {
                        c1021054y2.A02(c1016752v.A08);
                    }
                } else {
                    if (z) {
                        c96724rC.A01(c1016752v, C0PC.A00, num3, c1021054y3.A02, c1021054y4.A02);
                        Integer num6 = C0PC.A0C;
                        c1021054y = c1016752v.A0l.A05;
                        A07 = c1016752v.A06();
                    }
                    if (!c1016752v.A0u) {
                        c1021054y2.A02(c1016752v.A08);
                    }
                }
            }
        }
    }

    private void A05(C5Ct c5Ct, C5Ct c5Ct2, C103495Bz c103495Bz, ArrayList arrayList, int i) {
        AbstractC103555Cu abstractC103555Cu = c5Ct.A05;
        if (abstractC103555Cu.A06 == null) {
            C96674r7 c96674r7 = this.A01;
            if (abstractC103555Cu == c96674r7.A0k || abstractC103555Cu == c96674r7.A0l) {
                return;
            }
            if (c103495Bz == null) {
                c103495Bz = new C103495Bz();
                c103495Bz.A01 = null;
                c103495Bz.A02 = AnonymousClass001.A11();
                C103495Bz.A03++;
                c103495Bz.A00 = abstractC103555Cu;
                c103495Bz.A01 = abstractC103555Cu;
                arrayList.add(c103495Bz);
            }
            abstractC103555Cu.A06 = c103495Bz;
            c103495Bz.A02.add(abstractC103555Cu);
            c103495Bz.A01 = abstractC103555Cu;
            C5Ct c5Ct3 = abstractC103555Cu.A04;
            for (C5JW c5jw : c5Ct3.A07) {
                if (c5jw instanceof C5Ct) {
                    A05((C5Ct) c5jw, c5Ct2, c103495Bz, arrayList, i);
                }
            }
            C5Ct c5Ct4 = abstractC103555Cu.A03;
            for (C5JW c5jw2 : c5Ct4.A07) {
                if (c5jw2 instanceof C5Ct) {
                    A05((C5Ct) c5jw2, c5Ct2, c103495Bz, arrayList, i);
                }
            }
            if (i == 1 && (abstractC103555Cu instanceof AnonymousClass551)) {
                for (C5JW c5jw3 : ((AnonymousClass551) abstractC103555Cu).A00.A07) {
                    if (c5jw3 instanceof C5Ct) {
                        A05((C5Ct) c5jw3, c5Ct2, c103495Bz, arrayList, i);
                    }
                }
            }
            Iterator it = c5Ct3.A08.iterator();
            while (it.hasNext()) {
                A05((C5Ct) it.next(), c5Ct2, c103495Bz, arrayList, i);
            }
            Iterator it2 = c5Ct4.A08.iterator();
            while (it2.hasNext()) {
                A05((C5Ct) it2.next(), c5Ct2, c103495Bz, arrayList, i);
            }
            if (i == 1 && (abstractC103555Cu instanceof AnonymousClass551)) {
                Iterator it3 = ((AnonymousClass551) abstractC103555Cu).A00.A08.iterator();
                while (it3.hasNext()) {
                    A05((C5Ct) it3.next(), c5Ct2, c103495Bz, arrayList, i);
                }
            }
        }
    }

    private void A06(AbstractC103555Cu abstractC103555Cu, ArrayList arrayList, int i) {
        C5Ct c5Ct;
        C5Ct c5Ct2;
        C5Ct c5Ct3 = abstractC103555Cu.A04;
        for (C5JW c5jw : c5Ct3.A07) {
            if (c5jw instanceof C5Ct) {
                c5Ct2 = (C5Ct) c5jw;
            } else if (c5jw instanceof AbstractC103555Cu) {
                c5Ct2 = ((AbstractC103555Cu) c5jw).A04;
            }
            A05(c5Ct2, abstractC103555Cu.A03, null, arrayList, i);
        }
        for (C5JW c5jw2 : abstractC103555Cu.A03.A07) {
            if (c5jw2 instanceof C5Ct) {
                c5Ct = (C5Ct) c5jw2;
            } else if (c5jw2 instanceof AbstractC103555Cu) {
                c5Ct = ((AbstractC103555Cu) c5jw2).A03;
            }
            A05(c5Ct, c5Ct3, null, arrayList, i);
        }
        if (i == 1) {
            for (C5JW c5jw3 : ((AnonymousClass551) abstractC103555Cu).A00.A07) {
                if (c5jw3 instanceof C5Ct) {
                    A05((C5Ct) c5jw3, null, null, arrayList, i);
                }
            }
        }
    }
}
