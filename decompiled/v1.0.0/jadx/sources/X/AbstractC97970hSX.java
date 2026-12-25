package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.hSX, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC97970hSX {
    public static final Integer A00(C92860fkg c92860fkg, int i) {
        Integer num;
        int A00 = C92860fkg.A00(c92860fkg);
        if (A00 == 0 || A00 != 1) {
            return C0PC.A00;
        }
        C92860fkg A01 = AbstractC98099hXq.A01(c92860fkg);
        if (A01 == null) {
            throw AnonymousClass001.A0P("ActiveParent with no focused child");
        }
        Integer A002 = A00(A01, i);
        Integer num2 = C0PC.A00;
        if (A002 != num2) {
            return A002;
        }
        if (!c92860fkg.A02) {
            c92860fkg.A02 = true;
            try {
                C98619hoO A0U = c92860fkg.A0U();
                C62278UgZ c62278UgZ = new C62278UgZ();
                c62278UgZ.A00 = i;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                InterfaceC101566iqs A012 = AbstractC98270hcc.A01(c92860fkg);
                C92860fkg B2y = A012.B2y();
                A0U.A0A.invoke(c62278UgZ);
                C92860fkg B2y2 = A012.B2y();
                if (c62278UgZ.A01) {
                    num = C0PC.A01;
                } else if (B2y != B2y2 && B2y2 != null) {
                    num = C0PC.A0C;
                }
                return num;
            } finally {
                c92860fkg.A02 = false;
            }
        }
        return num2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:128:0x0133, code lost:
    
        if (r15 != false) goto L107;
     */
    /* JADX WARN: Code restructure failed: missing block: B:165:0x013b, code lost:
    
        if (A02(r9, false) == false) goto L110;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean A01(C92860fkg c92860fkg) {
        C100177iKT c100177iKT;
        InterfaceC101566iqs A01 = AbstractC98270hcc.A01(c92860fkg);
        C92860fkg B2y = A01.B2y();
        EnumC95380gcM A0V = c92860fkg.A0V();
        if (B2y != c92860fkg) {
            if ((B2y == null || B2y.A03) && !c92860fkg.A03 && !((C98618hoN) AbstractC98270hcc.A01(c92860fkg)).A05.G90()) {
                return false;
            }
            if (B2y != null) {
                c100177iKT = C100177iKT.A02(new C92860fkg[16], 0);
                AbstractC98710hps abstractC98710hps = ((AbstractC98710hps) B2y).A03;
                if (abstractC98710hps.A09) {
                    AbstractC98710hps abstractC98710hps2 = abstractC98710hps.A04;
                    C98697hpf A03 = AbstractC98270hcc.A03(B2y);
                    if (A03 != null) {
                        while (true) {
                            if (C98246hbx.A00(A03, 1024) != 0) {
                                while (abstractC98710hps2 != null) {
                                    if ((abstractC98710hps2.A01 & 1024) != 0) {
                                        C100177iKT c100177iKT2 = null;
                                        AbstractC98710hps abstractC98710hps3 = abstractC98710hps2;
                                        do {
                                            if (abstractC98710hps3 instanceof C92860fkg) {
                                                c100177iKT.A0H(abstractC98710hps3);
                                            } else if ((abstractC98710hps3.A01 & 1024) != 0 && (abstractC98710hps3 instanceof AbstractC92844fkQ)) {
                                                int i = 0;
                                                for (AbstractC98710hps abstractC98710hps4 = ((AbstractC92844fkQ) abstractC98710hps3).A00; abstractC98710hps4 != null; abstractC98710hps4 = abstractC98710hps4.A02) {
                                                    if ((abstractC98710hps4.A01 & 1024) != 0) {
                                                        i++;
                                                        if (i == 1) {
                                                            abstractC98710hps3 = abstractC98710hps4;
                                                        } else {
                                                            if (c100177iKT2 == null) {
                                                                c100177iKT2 = new C100177iKT(new AbstractC98710hps[16], 0);
                                                            }
                                                            if (abstractC98710hps3 != null) {
                                                                c100177iKT2.A0H(abstractC98710hps3);
                                                                abstractC98710hps3 = null;
                                                            }
                                                            c100177iKT2.A0H(abstractC98710hps4);
                                                        }
                                                    }
                                                }
                                                if (i == 1) {
                                                }
                                            }
                                            abstractC98710hps3 = AbstractC98270hcc.A00(c100177iKT2);
                                        } while (abstractC98710hps3 != null);
                                    }
                                    abstractC98710hps2 = abstractC98710hps2.A04;
                                }
                            }
                            A03 = A03.A0E();
                            if (A03 == null) {
                                break;
                            }
                            C98246hbx c98246hbx = A03.A0g;
                            abstractC98710hps2 = c98246hbx != null ? c98246hbx.A04 : null;
                        }
                    }
                }
                AbstractC97488hHj.A01("visitAncestors called on an unattached node");
                throw C0PS.createAndThrow();
            }
            c100177iKT = null;
            C100177iKT A02 = C100177iKT.A02(new C92860fkg[16], 0);
            AbstractC98710hps abstractC98710hps5 = ((AbstractC98710hps) c92860fkg).A03;
            if (abstractC98710hps5.A09) {
                AbstractC98710hps abstractC98710hps6 = abstractC98710hps5.A04;
                C98697hpf A032 = AbstractC98270hcc.A03(c92860fkg);
                boolean z = true;
                if (A032 != null) {
                    while (true) {
                        if (C98246hbx.A00(A032, 1024) != 0) {
                            while (abstractC98710hps6 != null) {
                                if ((abstractC98710hps6.A01 & 1024) != 0) {
                                    AbstractC98710hps abstractC98710hps7 = abstractC98710hps6;
                                    C100177iKT c100177iKT3 = null;
                                    do {
                                        if (abstractC98710hps7 instanceof C92860fkg) {
                                            if (c100177iKT == null || !c100177iKT.A0J(abstractC98710hps7)) {
                                                A02.A0H(abstractC98710hps7);
                                            }
                                            if (abstractC98710hps7 == B2y) {
                                                z = false;
                                            }
                                        } else if ((abstractC98710hps7.A01 & 1024) != 0 && (abstractC98710hps7 instanceof AbstractC92844fkQ)) {
                                            int i2 = 0;
                                            for (AbstractC98710hps abstractC98710hps8 = ((AbstractC92844fkQ) abstractC98710hps7).A00; abstractC98710hps8 != null; abstractC98710hps8 = abstractC98710hps8.A02) {
                                                if ((abstractC98710hps8.A01 & 1024) != 0) {
                                                    i2++;
                                                    if (i2 == 1) {
                                                        abstractC98710hps7 = abstractC98710hps8;
                                                    } else {
                                                        c100177iKT3 = AbstractC92361faq.A0T(c100177iKT3);
                                                        if (abstractC98710hps7 != null) {
                                                            c100177iKT3.A0H(abstractC98710hps7);
                                                            abstractC98710hps7 = null;
                                                        }
                                                        c100177iKT3.A0H(abstractC98710hps8);
                                                    }
                                                }
                                            }
                                            if (i2 == 1) {
                                            }
                                        }
                                        abstractC98710hps7 = AbstractC98270hcc.A00(c100177iKT3);
                                    } while (abstractC98710hps7 != null);
                                }
                                abstractC98710hps6 = abstractC98710hps6.A04;
                            }
                        }
                        A032 = A032.A0E();
                        if (A032 == null) {
                            break;
                        }
                        C98246hbx c98246hbx2 = A032.A0g;
                        abstractC98710hps6 = c98246hbx2 != null ? c98246hbx2.A04 : null;
                    }
                }
                if (B2y != null) {
                }
                AbstractC96370gv7.A00(c92860fkg, new C81517cNg(c92860fkg, 0));
                if (C92860fkg.A00(c92860fkg) != 0) {
                    AbstractC98270hcc.A01(c92860fkg).GFp(c92860fkg);
                }
                if (z && B2y != null) {
                    B2y.A0Y(EnumC95380gcM.A02, EnumC95380gcM.A04);
                }
                if (c100177iKT != null) {
                    int i3 = c100177iKT.A00 - 1;
                    Object[] objArr = c100177iKT.A01;
                    if (i3 < objArr.length) {
                        while (i3 >= 0) {
                            C92860fkg c92860fkg2 = (C92860fkg) objArr[i3];
                            if (A01.B2y() != c92860fkg) {
                                break;
                            }
                            c92860fkg2.A0Y(EnumC95380gcM.A03, EnumC95380gcM.A04);
                            i3--;
                        }
                    }
                }
                int i4 = A02.A00 - 1;
                Object[] objArr2 = A02.A01;
                if (i4 < objArr2.length) {
                    while (i4 >= 0) {
                        C92860fkg c92860fkg3 = (C92860fkg) objArr2[i4];
                        if (A01.B2y() != c92860fkg) {
                            break;
                        }
                        c92860fkg3.A0Y(c92860fkg3 == B2y ? EnumC95380gcM.A02 : EnumC95380gcM.A04, EnumC95380gcM.A03);
                        i4--;
                    }
                }
                if (A01.B2y() == c92860fkg) {
                    c92860fkg.A0Y(A0V, EnumC95380gcM.A02);
                    if (A01.B2y() != c92860fkg) {
                        return false;
                    }
                }
                return false;
            }
            AbstractC97488hHj.A01("visitAncestors called on an unattached node");
            throw C0PS.createAndThrow();
        }
        c92860fkg.A0Y(A0V, A0V);
        return true;
    }

    public static final boolean A02(C92860fkg c92860fkg, boolean z) {
        int A00 = C92860fkg.A00(c92860fkg);
        if (A00 != 0 && A00 == 1) {
            C92860fkg A01 = AbstractC98099hXq.A01(c92860fkg);
            if (A01 != null && !A02(A01, z)) {
                return false;
            }
            c92860fkg.A0Y(EnumC95380gcM.A03, EnumC95380gcM.A04);
        }
        return true;
    }
}
