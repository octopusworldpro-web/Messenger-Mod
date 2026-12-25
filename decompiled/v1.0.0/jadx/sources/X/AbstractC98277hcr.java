package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.hcr, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC98277hcr {
    public static final long A00(C97959hSG c97959hSG, C97959hSG c97959hSG2, int i) {
        float f;
        float f2;
        float f3;
        float f4;
        float f5;
        float f6;
        if (i == 3) {
            f = c97959hSG.A01;
            f2 = c97959hSG2.A02;
        } else if (i == 4) {
            f = c97959hSG2.A01;
            f2 = c97959hSG.A02;
        } else if (i == 5) {
            f = c97959hSG.A03;
            f2 = c97959hSG2.A00;
        } else {
            if (i != 6) {
                throw AnonymousClass001.A0R("This function should only be used for 2-D focus search");
            }
            f = c97959hSG2.A03;
            f2 = c97959hSG.A00;
        }
        float f7 = f - f2;
        if (f7 < 0.0f) {
            f7 = 0.0f;
        }
        long j = (long) f7;
        if (i == 3 || i == 4) {
            float f8 = c97959hSG.A03;
            f3 = 2.0f;
            f4 = f8 + ((c97959hSG.A00 - f8) / 2.0f);
            f5 = c97959hSG2.A03;
            f6 = c97959hSG2.A00;
        } else {
            float f9 = c97959hSG.A01;
            f3 = 2.0f;
            f4 = f9 + ((c97959hSG.A02 - f9) / 2.0f);
            f5 = c97959hSG2.A01;
            f6 = c97959hSG2.A02;
        }
        long j2 = (long) (f4 - (f5 + ((f6 - f5) / f3)));
        return (13 * j * j) + (j2 * j2);
    }

    public static final C92860fkg A01(C100177iKT c100177iKT, C97959hSG c97959hSG, int i) {
        C97959hSG A03;
        if (AnonymousClass002.A0y(i, 3)) {
            A03 = c97959hSG.A03((c97959hSG.A02 - c97959hSG.A01) + 1.0f, 0.0f);
        } else if (i == 4) {
            A03 = c97959hSG.A03(-((c97959hSG.A02 - c97959hSG.A01) + 1.0f), 0.0f);
        } else if (i == 5) {
            A03 = c97959hSG.A03(0.0f, (c97959hSG.A00 - c97959hSG.A03) + 1.0f);
        } else {
            if (i != 6) {
                throw AnonymousClass001.A0R("This function should only be used for 2-D focus search");
            }
            A03 = c97959hSG.A03(0.0f, -((c97959hSG.A00 - c97959hSG.A03) + 1.0f));
        }
        Object[] objArr = c100177iKT.A01;
        int i2 = c100177iKT.A00;
        C92860fkg c92860fkg = null;
        for (int i3 = 0; i3 < i2; i3++) {
            C92860fkg c92860fkg2 = (C92860fkg) objArr[i3];
            if (AbstractC98099hXq.A03(c92860fkg2)) {
                C97959hSG A02 = AbstractC98099hXq.A02(c92860fkg2);
                if (A09(A02, A03, c97959hSG, i)) {
                    c92860fkg = c92860fkg2;
                    A03 = A02;
                }
            }
        }
        return c92860fkg;
    }

    public static final Boolean A02(C92860fkg c92860fkg, C97959hSG c97959hSG, Function1 function1, int i) {
        boolean A05;
        int A00 = C92860fkg.A00(c92860fkg);
        if (A00 != 1) {
            if (A00 != 0) {
                if (A00 != 3) {
                    throw AbstractC213519w.A1A();
                }
                if (c92860fkg.A0U().A0B) {
                    return (Boolean) function1.invoke(c92860fkg);
                }
                if (c97959hSG != null) {
                    A05 = A04(c92860fkg, c97959hSG, function1, i);
                }
            }
            A05 = A06(c92860fkg, function1, i);
        } else {
            C92860fkg A01 = AbstractC98099hXq.A01(c92860fkg);
            if (A01 == null) {
                throw AnonymousClass001.A0R("ActiveParent must have a focusedChild");
            }
            int A002 = C92860fkg.A00(A01);
            if (A002 == 1) {
                Boolean A02 = A02(A01, c97959hSG, function1, i);
                if (!AbstractC213719y.A1X(A02, false)) {
                    return A02;
                }
                if (c97959hSG == null) {
                    if (A01.A0V() != EnumC95380gcM.A03) {
                        throw AnonymousClass001.A0R("Searching for active node in inactive hierarchy");
                    }
                    C92860fkg A003 = AbstractC98099hXq.A00(A01);
                    if (A003 == null) {
                        throw AnonymousClass001.A0R("ActiveParent must have a focusedChild");
                    }
                    c97959hSG = AbstractC98099hXq.A02(A003);
                }
            } else {
                if (A002 != 0) {
                    if (A002 != 3) {
                        throw AbstractC213519w.A1A();
                    }
                    throw AnonymousClass001.A0R("ActiveParent must have a focusedChild");
                }
                if (c97959hSG == null) {
                    c97959hSG = AbstractC98099hXq.A02(A01);
                }
            }
            A05 = A05(c92860fkg, c97959hSG, function1, i);
        }
        return Boolean.valueOf(A05);
    }

    /* JADX WARN: Code restructure failed: missing block: B:63:0x0025, code lost:
    
        X.AbstractC98270hcc.A08(r5, r6);
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A03(C100177iKT c100177iKT, InterfaceC31688Ggv interfaceC31688Ggv) {
        AbstractC98710hps A03;
        AbstractC98710hps abstractC98710hps = ((AbstractC98710hps) interfaceC31688Ggv).A03;
        if (!abstractC98710hps.A09) {
            AbstractC97488hHj.A01("visitChildren called on an unattached node");
            throw C0PS.createAndThrow();
        }
        C100177iKT A02 = C100177iKT.A02(new AbstractC98710hps[16], 0);
        AbstractC98710hps abstractC98710hps2 = abstractC98710hps.A02;
        if (abstractC98710hps2 != null) {
            A02.A0H(abstractC98710hps2);
            while (true) {
                int i = A02.A00;
                if (i == 0) {
                    return;
                }
                A03 = C100177iKT.A03(A02, i);
                if ((A03.A00 & 1024) != 0) {
                    while (true) {
                        if ((A03.A01 & 1024) != 0) {
                            C100177iKT c100177iKT2 = null;
                            do {
                                if (A03 instanceof C92860fkg) {
                                    C92860fkg c92860fkg = (C92860fkg) A03;
                                    if (c92860fkg.A09 && !AbstractC98270hcc.A03(c92860fkg).A0T) {
                                        if (c92860fkg.A0U().A0B) {
                                            c100177iKT.A0H(c92860fkg);
                                        } else {
                                            A03(c100177iKT, c92860fkg);
                                        }
                                    }
                                } else if ((A03.A01 & 1024) != 0 && (A03 instanceof AbstractC92844fkQ)) {
                                    int i2 = 0;
                                    for (AbstractC98710hps abstractC98710hps3 = ((AbstractC92844fkQ) A03).A00; abstractC98710hps3 != null; abstractC98710hps3 = abstractC98710hps3.A02) {
                                        if ((abstractC98710hps3.A01 & 1024) != 0) {
                                            i2++;
                                            if (i2 == 1) {
                                                A03 = abstractC98710hps3;
                                            } else {
                                                c100177iKT2 = AbstractC92361faq.A0T(c100177iKT2);
                                                A03 = AbstractC92360fap.A0L(c100177iKT2, A03);
                                                c100177iKT2.A0H(abstractC98710hps3);
                                            }
                                        }
                                    }
                                    if (i2 == 1) {
                                    }
                                }
                                A03 = AbstractC98270hcc.A00(c100177iKT2);
                            } while (A03 != null);
                        } else {
                            A03 = A03.A02;
                            if (A03 != null) {
                            }
                        }
                    }
                }
            }
        }
        AbstractC98270hcc.A08(A02, A03);
    }

    /* JADX WARN: Code restructure failed: missing block: B:75:0x0027, code lost:
    
        X.AbstractC98270hcc.A08(r7, r8);
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean A04(C92860fkg c92860fkg, C97959hSG c97959hSG, Function1 function1, int i) {
        C92860fkg A01;
        AbstractC98710hps A03;
        C100177iKT A02 = C100177iKT.A02(new C92860fkg[16], 0);
        AbstractC98710hps abstractC98710hps = ((AbstractC98710hps) c92860fkg).A03;
        if (!abstractC98710hps.A09) {
            AbstractC97488hHj.A01("visitChildren called on an unattached node");
            throw C0PS.createAndThrow();
        }
        C100177iKT A00 = C100177iKT.A00();
        AbstractC98710hps abstractC98710hps2 = abstractC98710hps.A02;
        if (abstractC98710hps2 != null) {
            A00.A0H(abstractC98710hps2);
            while (true) {
                int i2 = A00.A00;
                if (i2 == 0) {
                    break;
                }
                A03 = C100177iKT.A03(A00, i2);
                if ((A03.A00 & 1024) != 0) {
                    while (true) {
                        if ((A03.A01 & 1024) != 0) {
                            C100177iKT c100177iKT = null;
                            do {
                                if (A03 instanceof C92860fkg) {
                                    if (A03.A09) {
                                        A02.A0H(A03);
                                    }
                                } else if ((A03.A01 & 1024) != 0 && (A03 instanceof AbstractC92844fkQ)) {
                                    int i3 = 0;
                                    for (AbstractC98710hps abstractC98710hps3 = ((AbstractC92844fkQ) A03).A00; abstractC98710hps3 != null; abstractC98710hps3 = abstractC98710hps3.A02) {
                                        if ((abstractC98710hps3.A01 & 1024) != 0) {
                                            i3++;
                                            if (i3 == 1) {
                                                A03 = abstractC98710hps3;
                                            } else {
                                                c100177iKT = AbstractC92361faq.A0T(c100177iKT);
                                                A03 = AbstractC92360fap.A0L(c100177iKT, A03);
                                                c100177iKT.A0H(abstractC98710hps3);
                                            }
                                        }
                                    }
                                    if (i3 == 1) {
                                    }
                                }
                                A03 = AbstractC98270hcc.A00(c100177iKT);
                            } while (A03 != null);
                        } else {
                            A03 = A03.A02;
                            if (A03 != null) {
                            }
                        }
                    }
                }
            }
            while (A02.A00 != 0 && (A01 = A01(A02, c97959hSG, i)) != null) {
                if (A01.A0U().A0B) {
                    return AbstractC213719y.A1W(A01, function1);
                }
                if (A05(A01, c97959hSG, function1, i)) {
                    return true;
                }
                A02.A0J(A01);
            }
            return false;
        }
        AbstractC98270hcc.A08(A00, A03);
    }

    public static final boolean A05(C92860fkg c92860fkg, C97959hSG c97959hSG, Function1 function1, int i) {
        if (A04(c92860fkg, c97959hSG, function1, i)) {
            return true;
        }
        Boolean bool = (Boolean) AbstractC96338gub.A00(c92860fkg, new C64196VUv(i, 1, AbstractC98270hcc.A01(c92860fkg).B2y(), function1, c92860fkg, c97959hSG), i);
        if (bool != null) {
            return bool.booleanValue();
        }
        return false;
    }

    public static final boolean A06(C92860fkg c92860fkg, Function1 function1, int i) {
        float f;
        float f2;
        Object A01;
        C100177iKT A02 = C100177iKT.A02(new C92860fkg[16], 0);
        A03(A02, c92860fkg);
        int i2 = A02.A00;
        if (i2 > 1) {
            if (i == 7) {
                i = 4;
            } else if (i != 4 && i != 6) {
                if (i != 3 && i != 5) {
                    throw AnonymousClass001.A0R("This function should only be used for 2-D focus search");
                }
                C97959hSG A022 = AbstractC98099hXq.A02(c92860fkg);
                f = A022.A02;
                f2 = A022.A00;
                A01 = A01(A02, new C97959hSG(f, f2, f, f2), i);
            }
            C97959hSG A023 = AbstractC98099hXq.A02(c92860fkg);
            f = A023.A01;
            f2 = A023.A03;
            A01 = A01(A02, new C97959hSG(f, f2, f, f2), i);
        } else {
            if (i2 == 0) {
                return false;
            }
            A01 = A02.A01[0];
        }
        if (A01 != null) {
            return AbstractC213719y.A1W(A01, function1);
        }
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0036 A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean A07(C97959hSG c97959hSG, C97959hSG c97959hSG2, int i) {
        float f;
        float f2;
        if (AnonymousClass002.A0y(i, 3) || i == 4) {
            if (c97959hSG.A00 > c97959hSG2.A03) {
                f = c97959hSG.A03;
                f2 = c97959hSG2.A00;
                if (f >= f2) {
                    return true;
                }
            }
            return false;
        }
        if (i != 5 && i != 6) {
            throw AnonymousClass001.A0R("This function should only be used for 2-D focus search");
        }
        if (c97959hSG.A02 > c97959hSG2.A01) {
            f = c97959hSG.A01;
            f2 = c97959hSG2.A02;
            if (f >= f2) {
            }
        }
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x001f A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0039 A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean A08(C97959hSG c97959hSG, C97959hSG c97959hSG2, int i) {
        float f;
        float f2;
        float f3;
        float f4;
        if (AnonymousClass002.A0y(i, 3)) {
            float f5 = c97959hSG2.A02;
            float f6 = c97959hSG.A02;
            if (f5 > f6 || c97959hSG2.A01 >= f6) {
                f3 = c97959hSG2.A01;
                f4 = c97959hSG.A01;
                if (f3 <= f4) {
                    return true;
                }
            }
        } else if (i == 4) {
            float f7 = c97959hSG2.A01;
            float f8 = c97959hSG.A01;
            if (f7 < f8 || c97959hSG2.A02 <= f8) {
                f = c97959hSG2.A02;
                f2 = c97959hSG.A02;
                if (f >= f2) {
                    return true;
                }
            }
        } else if (i == 5) {
            float f9 = c97959hSG2.A00;
            float f10 = c97959hSG.A00;
            if (f9 > f10 || c97959hSG2.A03 >= f10) {
                f3 = c97959hSG2.A03;
                f4 = c97959hSG.A03;
                if (f3 <= f4) {
                }
            }
        } else {
            if (i != 6) {
                throw AnonymousClass001.A0R("This function should only be used for 2-D focus search");
            }
            float f11 = c97959hSG2.A03;
            float f12 = c97959hSG.A03;
            if (f11 < f12 || c97959hSG2.A00 <= f12) {
                f = c97959hSG2.A00;
                f2 = c97959hSG.A00;
                if (f >= f2) {
                }
            }
        }
        return false;
    }

    public static final boolean A09(C97959hSG c97959hSG, C97959hSG c97959hSG2, C97959hSG c97959hSG3, int i) {
        return A08(c97959hSG, c97959hSG3, i) && (!A08(c97959hSG2, c97959hSG3, i) || A0A(c97959hSG3, c97959hSG, c97959hSG2, i) || (!A0A(c97959hSG3, c97959hSG2, c97959hSG, i) && A00(c97959hSG3, c97959hSG, i) < A00(c97959hSG3, c97959hSG2, i)));
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0019, code lost:
    
        r0 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:12:0x001b, code lost:
    
        if (r0 == false) goto L30;
     */
    /* JADX WARN: Code restructure failed: missing block: B:13:0x001d, code lost:
    
        if (r9 == 3) goto L30;
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x0020, code lost:
    
        if (r9 == 4) goto L30;
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x0023, code lost:
    
        if (r9 != 5) goto L32;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x0025, code lost:
    
        r3 = r6.A03;
        r0 = r7.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x0029, code lost:
    
        r3 = r3 - r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x002d, code lost:
    
        if (r3 >= 0.0f) goto L23;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x002f, code lost:
    
        r3 = 0.0f;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x0030, code lost:
    
        if (r9 != 5) goto L31;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x0032, code lost:
    
        r2 = r6.A03;
        r0 = r8.A03;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x0036, code lost:
    
        r2 = r2 - r0;
        r1 = 1.0f;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x003b, code lost:
    
        if (r2 < 1.0f) goto L28;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x003d, code lost:
    
        r1 = r2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x0040, code lost:
    
        if (r3 >= r1) goto L48;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x0043, code lost:
    
        r2 = r8.A00;
        r0 = r6.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x0048, code lost:
    
        r3 = r7.A03;
        r0 = r6.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x0042, code lost:
    
        return true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x0069, code lost:
    
        r0 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x0056, code lost:
    
        if (r1 <= r0) goto L11;
     */
    /* JADX WARN: Code restructure failed: missing block: B:9:0x0017, code lost:
    
        if (r1 >= r0) goto L11;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean A0A(C97959hSG c97959hSG, C97959hSG c97959hSG2, C97959hSG c97959hSG3, int i) {
        float f;
        float f2;
        float f3;
        float f4;
        if (!A07(c97959hSG3, c97959hSG, i) && A07(c97959hSG2, c97959hSG, i)) {
            if (i == 3) {
                f3 = c97959hSG.A01;
                f4 = c97959hSG3.A02;
            } else if (i == 4) {
                f = c97959hSG.A02;
                f2 = c97959hSG3.A01;
            } else if (i == 5) {
                f3 = c97959hSG.A03;
                f4 = c97959hSG3.A00;
            } else {
                if (i != 6) {
                    throw AnonymousClass001.A0R("This function should only be used for 2-D focus search");
                }
                f = c97959hSG.A00;
                f2 = c97959hSG3.A03;
            }
        }
        return false;
    }
}
