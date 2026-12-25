package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.hZe, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC98160hZe {
    /* JADX WARN: Code restructure failed: missing block: B:169:0x002f, code lost:
    
        X.AbstractC98270hcc.A08(r7, r8);
     */
    /* JADX WARN: Removed duplicated region for block: B:121:? A[LOOP:7: B:97:0x0126->B:121:?, LOOP_END, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean A00(C92860fkg c92860fkg, C92860fkg c92860fkg2, Function1 function1, int i) {
        String str;
        AbstractC98710hps A03;
        if (c92860fkg.A0V() != EnumC95380gcM.A03) {
            throw AnonymousClass001.A0R("This function should only be used within a parent that has focus.");
        }
        C100177iKT A02 = C100177iKT.A02(new C92860fkg[16], 0);
        AbstractC98710hps abstractC98710hps = ((AbstractC98710hps) c92860fkg).A03;
        if (abstractC98710hps.A09) {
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
                                        A02.A0H(A03);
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
                A02.A0F(C100108iJJ.A00);
                boolean A0y = AnonymousClass002.A0y(i, 1);
                if (A0y) {
                    C1IL A0I = C1IJ.A0I(0, A02.A00);
                    int i4 = A0I.A00;
                    int i5 = A0I.A01;
                    if (i4 <= i5) {
                        boolean z = false;
                        while (true) {
                            if (C65054Vlt.areEqual(A02.A01[i4], c92860fkg2)) {
                                z = true;
                            }
                            if (i4 == i5) {
                                break;
                            }
                            i4++;
                            if (z) {
                                C92860fkg c92860fkg3 = (C92860fkg) A02.A01[i4];
                                if (AbstractC98099hXq.A03(c92860fkg3) && A03(c92860fkg3, function1)) {
                                    return true;
                                }
                            }
                        }
                    }
                } else {
                    if (i != 2) {
                        throw AnonymousClass001.A0R("This function should only be used for 1-D focus search");
                    }
                    C1IL A0I2 = C1IJ.A0I(0, A02.A00);
                    int i6 = A0I2.A00;
                    int i7 = A0I2.A01;
                    if (i6 <= i7) {
                        boolean z2 = false;
                        while (true) {
                            if (C65054Vlt.areEqual(A02.A01[i7], c92860fkg2)) {
                                z2 = true;
                            }
                            if (i7 == i6) {
                                break;
                            }
                            i7--;
                            if (z2) {
                                C92860fkg c92860fkg4 = (C92860fkg) A02.A01[i7];
                                if (AbstractC98099hXq.A03(c92860fkg4) && A02(c92860fkg4, function1)) {
                                    return true;
                                }
                            }
                        }
                    }
                }
                if (!A0y && c92860fkg.A0U().A0B) {
                    AbstractC98710hps abstractC98710hps4 = ((AbstractC98710hps) c92860fkg).A03;
                    if (abstractC98710hps4.A09) {
                        AbstractC98710hps abstractC98710hps5 = abstractC98710hps4.A04;
                        C98697hpf A032 = AbstractC98270hcc.A03(c92860fkg);
                        while (A032 != null) {
                            if (C98246hbx.A00(A032, 1024) != 0) {
                                while (abstractC98710hps5 != null) {
                                    if ((abstractC98710hps5.A01 & 1024) != 0) {
                                        AbstractC98710hps abstractC98710hps6 = abstractC98710hps5;
                                        C100177iKT c100177iKT2 = null;
                                        while (!(abstractC98710hps6 instanceof C92860fkg)) {
                                            if ((abstractC98710hps6.A01 & 1024) != 0 && (abstractC98710hps6 instanceof AbstractC92844fkQ)) {
                                                int i8 = 0;
                                                for (AbstractC98710hps abstractC98710hps7 = ((AbstractC92844fkQ) abstractC98710hps6).A00; abstractC98710hps7 != null; abstractC98710hps7 = abstractC98710hps7.A02) {
                                                    if ((abstractC98710hps7.A01 & 1024) != 0) {
                                                        i8++;
                                                        if (i8 == 1) {
                                                            abstractC98710hps6 = abstractC98710hps7;
                                                        } else {
                                                            c100177iKT2 = AbstractC92361faq.A0T(c100177iKT2);
                                                            abstractC98710hps6 = AbstractC92360fap.A0L(c100177iKT2, abstractC98710hps6);
                                                            c100177iKT2.A0H(abstractC98710hps7);
                                                        }
                                                    }
                                                }
                                                if (i8 == 1) {
                                                    if (abstractC98710hps6 == null) {
                                                    }
                                                }
                                            }
                                            abstractC98710hps6 = AbstractC98270hcc.A00(c100177iKT2);
                                            if (abstractC98710hps6 == null) {
                                                break;
                                            }
                                        }
                                        return AbstractC213719y.A1W(c92860fkg, function1);
                                    }
                                    abstractC98710hps5 = abstractC98710hps5.A04;
                                }
                            }
                            A032 = A032.A0E();
                            if (A032 == null) {
                                break;
                            }
                            C98246hbx c98246hbx = A032.A0g;
                            abstractC98710hps5 = c98246hbx != null ? c98246hbx.A04 : null;
                        }
                    } else {
                        str = "visitAncestors called on an unattached node";
                    }
                }
                return false;
            }
            AbstractC98270hcc.A08(A00, A03);
        } else {
            str = "visitChildren called on an unattached node";
        }
        AbstractC97488hHj.A01(str);
        throw C0PS.createAndThrow();
    }

    public static final boolean A01(C92860fkg c92860fkg, C92860fkg c92860fkg2, Function1 function1, int i) {
        if (A00(c92860fkg, c92860fkg2, function1, i)) {
            return true;
        }
        Boolean bool = (Boolean) AbstractC96338gub.A00(c92860fkg, new C64196VUv(i, 0, AbstractC98270hcc.A01(c92860fkg).B2y(), function1, c92860fkg, c92860fkg2), i);
        if (bool != null) {
            return bool.booleanValue();
        }
        return false;
    }

    public static final boolean A02(C92860fkg c92860fkg, Function1 function1) {
        Object invoke;
        int A00 = C92860fkg.A00(c92860fkg);
        if (A00 != 1) {
            if (A00 == 0) {
                return A04(c92860fkg, function1);
            }
            if (A00 != 3) {
                throw AbstractC213519w.A1A();
            }
            if (!A04(c92860fkg, function1)) {
                if (c92860fkg.A0U().A0B) {
                    invoke = function1.invoke(c92860fkg);
                    if (!AnonymousClass001.A1T(invoke)) {
                    }
                }
                return false;
            }
            return true;
        }
        C92860fkg A01 = AbstractC98099hXq.A01(c92860fkg);
        if (A01 == null) {
            throw AnonymousClass001.A0R("ActiveParent must have a focusedChild");
        }
        int A002 = C92860fkg.A00(A01);
        if (A002 != 1) {
            if (A002 == 0) {
                return A01(c92860fkg, A01, function1, 2);
            }
            if (A002 != 3) {
                throw AbstractC213519w.A1A();
            }
            throw AnonymousClass001.A0R("ActiveParent must have a focusedChild");
        }
        if (!A02(A01, function1) && !A01(c92860fkg, A01, function1, 2)) {
            if (A01.A0U().A0B) {
                invoke = function1.invoke(A01);
                if (!AnonymousClass001.A1T(invoke)) {
                }
            }
            return false;
        }
        return true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:80:0x0045, code lost:
    
        X.AbstractC98270hcc.A08(r4, r7);
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean A03(C92860fkg c92860fkg, Function1 function1) {
        AbstractC98710hps A03;
        int A00 = C92860fkg.A00(c92860fkg);
        if (A00 == 1) {
            C92860fkg A01 = AbstractC98099hXq.A01(c92860fkg);
            if (A01 != null) {
                return A03(A01, function1) || A01(c92860fkg, A01, function1, 1);
            }
            throw AnonymousClass001.A0R("ActiveParent must have a focusedChild");
        }
        if (A00 != 0) {
            if (A00 != 3) {
                throw AbstractC213519w.A1A();
            }
            if (c92860fkg.A0U().A0B) {
                return AbstractC213719y.A1W(c92860fkg, function1);
            }
        }
        C100177iKT A02 = C100177iKT.A02(new C92860fkg[16], 0);
        AbstractC98710hps abstractC98710hps = ((AbstractC98710hps) c92860fkg).A03;
        if (!abstractC98710hps.A09) {
            AbstractC97488hHj.A01("visitChildren called on an unattached node");
            throw C0PS.createAndThrow();
        }
        C100177iKT A002 = C100177iKT.A00();
        AbstractC98710hps abstractC98710hps2 = abstractC98710hps.A02;
        if (abstractC98710hps2 != null) {
            A002.A0H(abstractC98710hps2);
            while (true) {
                int i = A002.A00;
                if (i == 0) {
                    break;
                }
                A03 = C100177iKT.A03(A002, i);
                if ((A03.A00 & 1024) != 0) {
                    while (true) {
                        if ((A03.A01 & 1024) != 0) {
                            C100177iKT c100177iKT = null;
                            do {
                                if (A03 instanceof C92860fkg) {
                                    A02.A0H(A03);
                                } else if ((A03.A01 & 1024) != 0 && (A03 instanceof AbstractC92844fkQ)) {
                                    int i2 = 0;
                                    for (AbstractC98710hps abstractC98710hps3 = ((AbstractC92844fkQ) A03).A00; abstractC98710hps3 != null; abstractC98710hps3 = abstractC98710hps3.A02) {
                                        if ((abstractC98710hps3.A01 & 1024) != 0) {
                                            i2++;
                                            if (i2 == 1) {
                                                A03 = abstractC98710hps3;
                                            } else {
                                                c100177iKT = AbstractC92361faq.A0T(c100177iKT);
                                                A03 = AbstractC92360fap.A0L(c100177iKT, A03);
                                                c100177iKT.A0H(abstractC98710hps3);
                                            }
                                        }
                                    }
                                    if (i2 == 1) {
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
            A02.A0F(C100108iJJ.A00);
            Object[] objArr = A02.A01;
            int i3 = A02.A00;
            for (int i4 = 0; i4 < i3; i4++) {
                C92860fkg c92860fkg2 = (C92860fkg) objArr[i4];
                if (!AbstractC98099hXq.A03(c92860fkg2) || !A03(c92860fkg2, function1)) {
                }
            }
            return false;
        }
        AbstractC98270hcc.A08(A002, A03);
        return true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:69:0x0027, code lost:
    
        X.AbstractC98270hcc.A08(r7, r8);
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean A04(C92860fkg c92860fkg, Function1 function1) {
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
                int i = A00.A00;
                if (i == 0) {
                    break;
                }
                A03 = C100177iKT.A03(A00, i);
                if ((A03.A00 & 1024) != 0) {
                    while (true) {
                        if ((A03.A01 & 1024) != 0) {
                            C100177iKT c100177iKT = null;
                            do {
                                if (A03 instanceof C92860fkg) {
                                    A02.A0H(A03);
                                } else if ((A03.A01 & 1024) != 0 && (A03 instanceof AbstractC92844fkQ)) {
                                    int i2 = 0;
                                    for (AbstractC98710hps abstractC98710hps3 = ((AbstractC92844fkQ) A03).A00; abstractC98710hps3 != null; abstractC98710hps3 = abstractC98710hps3.A02) {
                                        if ((abstractC98710hps3.A01 & 1024) != 0) {
                                            i2++;
                                            if (i2 == 1) {
                                                A03 = abstractC98710hps3;
                                            } else {
                                                c100177iKT = AbstractC92361faq.A0T(c100177iKT);
                                                A03 = AbstractC92360fap.A0L(c100177iKT, A03);
                                                c100177iKT.A0H(abstractC98710hps3);
                                            }
                                        }
                                    }
                                    if (i2 == 1) {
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
            A02.A0F(C100108iJJ.A00);
            int i3 = A02.A00 - 1;
            Object[] objArr = A02.A01;
            if (i3 < objArr.length) {
                while (i3 >= 0) {
                    C92860fkg c92860fkg2 = (C92860fkg) objArr[i3];
                    if (AbstractC98099hXq.A03(c92860fkg2) && A02(c92860fkg2, function1)) {
                        return true;
                    }
                    i3--;
                }
            }
            return false;
        }
        AbstractC98270hcc.A08(A00, A03);
    }
}
