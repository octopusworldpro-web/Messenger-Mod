package X;

import com.instagram.filterkit.intf.FilterIds;
import redex.C$StoreFenceHelper;

/* renamed from: X.fkg, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C92860fkg extends AbstractC98710hps implements InterfaceC101594irK, InterfaceC101592irI, InterfaceC101585irB, InterfaceC101587irD, InterfaceC101580ir6 {
    public int A00;
    public boolean A01;
    public boolean A02;
    public final boolean A03;
    public final InterfaceC102348j4H A04;

    public C92860fkg(InterfaceC102348j4H interfaceC102348j4H, int i, boolean z) {
        this.A03 = z;
        this.A04 = interfaceC102348j4H;
        this.A00 = i;
    }

    public static int A00(C92860fkg c92860fkg) {
        return c92860fkg.A0V().ordinal();
    }

    /* JADX WARN: Removed duplicated region for block: B:42:? A[LOOP:2: B:18:0x0035->B:42:?, LOOP_END, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Integer A01(C92860fkg c92860fkg, int i) {
        AbstractC98710hps abstractC98710hps;
        Integer num;
        C98246hbx c98246hbx;
        int A00 = A00(c92860fkg);
        if (A00 != 0) {
            if (A00 == 1) {
                C92860fkg A01 = AbstractC98099hXq.A01(c92860fkg);
                if (A01 != null) {
                    return AbstractC97970hSX.A00(A01, i);
                }
                throw AnonymousClass001.A0P("ActiveParent with no focused child");
            }
            AbstractC98710hps abstractC98710hps2 = ((AbstractC98710hps) c92860fkg).A03;
            if (!abstractC98710hps2.A09) {
                AbstractC97488hHj.A01("visitAncestors called on an unattached node");
                throw C0PS.createAndThrow();
            }
            AbstractC98710hps abstractC98710hps3 = abstractC98710hps2.A04;
            C98697hpf A03 = AbstractC98270hcc.A03(c92860fkg);
            loop0: while (true) {
                if (A03 == null) {
                    abstractC98710hps = null;
                    break;
                }
                if (C98246hbx.A00(A03, 1024) != 0) {
                    while (abstractC98710hps3 != null) {
                        if ((abstractC98710hps3.A01 & 1024) != 0) {
                            abstractC98710hps = abstractC98710hps3;
                            C100177iKT c100177iKT = null;
                            while (!(abstractC98710hps instanceof C92860fkg)) {
                                if ((abstractC98710hps.A01 & 1024) != 0 && (abstractC98710hps instanceof AbstractC92844fkQ)) {
                                    int i2 = 0;
                                    for (AbstractC98710hps abstractC98710hps4 = ((AbstractC92844fkQ) abstractC98710hps).A00; abstractC98710hps4 != null; abstractC98710hps4 = abstractC98710hps4.A02) {
                                        if ((abstractC98710hps4.A01 & 1024) != 0) {
                                            i2++;
                                            if (i2 == 1) {
                                                abstractC98710hps = abstractC98710hps4;
                                            } else {
                                                c100177iKT = AbstractC92361faq.A0U(c100177iKT);
                                                abstractC98710hps = AbstractC92360fap.A0L(c100177iKT, abstractC98710hps);
                                                c100177iKT.A0H(abstractC98710hps4);
                                            }
                                        }
                                    }
                                    if (i2 == 1) {
                                        if (abstractC98710hps == null) {
                                        }
                                    }
                                }
                                abstractC98710hps = AbstractC98270hcc.A00(c100177iKT);
                                if (abstractC98710hps == null) {
                                    break;
                                }
                            }
                            break loop0;
                        }
                        abstractC98710hps3 = abstractC98710hps3.A04;
                    }
                }
                A03 = A03.A0E();
                abstractC98710hps3 = (A03 == null || (c98246hbx = A03.A0g) == null) ? null : c98246hbx.A04;
            }
            C92860fkg c92860fkg2 = (C92860fkg) abstractC98710hps;
            if (c92860fkg2 != null) {
                int A002 = A00(c92860fkg2);
                if (A002 != 0) {
                    Integer A012 = A01(c92860fkg2, i);
                    if (A002 == 1) {
                        return A012;
                    }
                    if (A012 != C0PC.A00 && A012 != null) {
                        return A012;
                    }
                }
                if (!c92860fkg2.A01) {
                    c92860fkg2.A01 = true;
                    try {
                        C98619hoO A0U = c92860fkg2.A0U();
                        C62278UgZ c62278UgZ = new C62278UgZ();
                        c62278UgZ.A00 = i;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        InterfaceC101566iqs A013 = AbstractC98270hcc.A01(c92860fkg2);
                        C92860fkg B2y = A013.B2y();
                        A0U.A09.invoke(c62278UgZ);
                        C92860fkg B2y2 = A013.B2y();
                        if (c62278UgZ.A01) {
                            num = C0PC.A01;
                        } else if (B2y != B2y2 && B2y2 != null) {
                            num = C0PC.A0C;
                        }
                        return num;
                    } finally {
                        c92860fkg2.A01 = false;
                    }
                }
            }
        }
        return C0PC.A00;
    }

    public static final boolean A02(C92860fkg c92860fkg, int i) {
        int intValue = A01(c92860fkg, i).intValue();
        if (intValue == 0) {
            return AbstractC97970hSX.A01(c92860fkg);
        }
        if (intValue == 2) {
            return true;
        }
        if (intValue == 1 || intValue == 3) {
            return false;
        }
        throw AbstractC213519w.A1A();
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x0033, code lost:
    
        if (r4.A03 != false) goto L9;
     */
    @Override // X.AbstractC98710hps
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A0M() {
        InterfaceC101566iqs A01;
        int A00 = A00(this);
        if (A00 == 0) {
            A01 = AbstractC98270hcc.A01(this);
            A01.AcO(8, true, false);
        } else {
            if (A00 != 1) {
                return;
            }
            A01 = AbstractC98270hcc.A01(this);
            C92860fkg A002 = AbstractC98099hXq.A00(this);
            if (A002 == null || !A002.A03) {
                return;
            }
        }
        ((C98618hoN) A01).A05.G90();
        ((C98618hoN) A01).A03.A00();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v0 */
    /* JADX WARN: Type inference failed for: r10v1, types: [X.hps] */
    /* JADX WARN: Type inference failed for: r10v10 */
    /* JADX WARN: Type inference failed for: r10v2, types: [X.hps] */
    /* JADX WARN: Type inference failed for: r10v3 */
    /* JADX WARN: Type inference failed for: r10v4, types: [X.hps] */
    /* JADX WARN: Type inference failed for: r10v5 */
    /* JADX WARN: Type inference failed for: r10v6 */
    /* JADX WARN: Type inference failed for: r10v7, types: [X.hps] */
    /* JADX WARN: Type inference failed for: r10v9 */
    public final C98619hoO A0U() {
        C98619hoO c98619hoO = new C98619hoO();
        int i = this.A00;
        boolean z = true;
        if (i != 1) {
            if (i == 0) {
                z = !AnonymousClass002.A0y(((C96140grJ) ((C98650hot) ((InterfaceC101010ie8) AbstractC96362guz.A00(AbstractC98129hYW.A09, this))).A00.getValue()).A00, 1);
            } else {
                if (i != 2) {
                    throw AnonymousClass001.A0R("Unknown Focusability");
                }
                z = false;
            }
        }
        c98619hoO.A0B = z;
        AbstractC98710hps abstractC98710hps = super.A03;
        if (!abstractC98710hps.A09) {
            AbstractC97488hHj.A01("visitAncestors called on an unattached node");
            throw C0PS.createAndThrow();
        }
        AbstractC98710hps abstractC98710hps2 = abstractC98710hps;
        C98697hpf A03 = AbstractC98270hcc.A03(this);
        if (A03 != null) {
            loop0: while (true) {
                if (C98246hbx.A00(A03, 3072) != 0) {
                    while (abstractC98710hps2 != null) {
                        int i2 = abstractC98710hps2.A01;
                        if ((i2 & 3072) != 0) {
                            if (abstractC98710hps2 != abstractC98710hps && (i2 & 1024) != 0) {
                                break loop0;
                            }
                            if ((i2 & 2048) != 0) {
                                AbstractC92844fkQ abstractC92844fkQ = abstractC98710hps2;
                                C100177iKT c100177iKT = null;
                                do {
                                    if (abstractC92844fkQ instanceof InterfaceC101584irA) {
                                        ((InterfaceC101584irA) abstractC92844fkQ).ACn(c98619hoO);
                                    } else if ((abstractC92844fkQ.A01 & 2048) != 0 && (abstractC92844fkQ instanceof AbstractC92844fkQ)) {
                                        AbstractC98710hps abstractC98710hps3 = abstractC92844fkQ.A00;
                                        int i3 = 0;
                                        abstractC92844fkQ = abstractC92844fkQ;
                                        while (abstractC98710hps3 != null) {
                                            if ((abstractC98710hps3.A01 & 2048) != 0) {
                                                i3++;
                                                if (i3 == 1) {
                                                    abstractC92844fkQ = abstractC98710hps3;
                                                } else {
                                                    c100177iKT = AbstractC92361faq.A0U(c100177iKT);
                                                    abstractC92844fkQ = AbstractC92360fap.A0L(c100177iKT, abstractC92844fkQ);
                                                    c100177iKT.A0H(abstractC98710hps3);
                                                }
                                            }
                                            abstractC98710hps3 = abstractC98710hps3.A02;
                                            abstractC92844fkQ = abstractC92844fkQ;
                                        }
                                        if (i3 == 1) {
                                        }
                                    }
                                    abstractC92844fkQ = AbstractC98270hcc.A00(c100177iKT);
                                } while (abstractC92844fkQ != 0);
                            }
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
        return c98619hoO;
    }

    public EnumC95380gcM A0V() {
        C92860fkg B2y;
        if (this.A09 && (B2y = AbstractC98270hcc.A01(this).B2y()) != null) {
            if (this == B2y) {
                return EnumC95380gcM.A02;
            }
            if (B2y.A09) {
                AbstractC98710hps abstractC98710hps = ((AbstractC98710hps) B2y).A03;
                if (!abstractC98710hps.A09) {
                    AbstractC97488hHj.A01("visitAncestors called on an unattached node");
                    throw C0PS.createAndThrow();
                }
                AbstractC98710hps abstractC98710hps2 = abstractC98710hps.A04;
                C98697hpf A03 = AbstractC98270hcc.A03(B2y);
                if (A03 != null) {
                    while (true) {
                        if (C98246hbx.A00(A03, 1024) != 0) {
                            while (abstractC98710hps2 != null) {
                                if ((abstractC98710hps2.A01 & 1024) != 0) {
                                    AbstractC98710hps abstractC98710hps3 = abstractC98710hps2;
                                    C100177iKT c100177iKT = null;
                                    do {
                                        if (abstractC98710hps3 instanceof C92860fkg) {
                                            if (this == abstractC98710hps3) {
                                                return EnumC95380gcM.A03;
                                            }
                                        } else if ((abstractC98710hps3.A01 & 1024) != 0 && (abstractC98710hps3 instanceof AbstractC92844fkQ)) {
                                            int i = 0;
                                            for (AbstractC98710hps abstractC98710hps4 = ((AbstractC92844fkQ) abstractC98710hps3).A00; abstractC98710hps4 != null; abstractC98710hps4 = abstractC98710hps4.A02) {
                                                if ((abstractC98710hps4.A01 & 1024) != 0) {
                                                    i++;
                                                    if (i == 1) {
                                                        abstractC98710hps3 = abstractC98710hps4;
                                                    } else {
                                                        c100177iKT = AbstractC92361faq.A0U(c100177iKT);
                                                        abstractC98710hps3 = AbstractC92360fap.A0L(c100177iKT, abstractC98710hps3);
                                                        c100177iKT.A0H(abstractC98710hps4);
                                                    }
                                                }
                                            }
                                            if (i == 1) {
                                            }
                                        }
                                        abstractC98710hps3 = AbstractC98270hcc.A00(c100177iKT);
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
        }
        return EnumC95380gcM.A04;
    }

    public final C97959hSG A0W(InterfaceC101529iq0 interfaceC101529iq0) {
        C97959hSG c97959hSG = A0U().A08;
        return c97959hSG != C97659hLA.A00 ? interfaceC101529iq0 == null ? c97959hSG : c97959hSG.A04(interfaceC101529iq0.Efo(AbstractC98270hcc.A04(this), 0L, true)) : interfaceC101529iq0 != null ? interfaceC101529iq0.Efi(AbstractC98270hcc.A04(this), false) : AbstractC96340gud.A00(0L, AbstractC96399gva.A00(((AbstractC98690hpY) AbstractC98270hcc.A04(this)).A03));
    }

    public final void A0X() {
        if (A00(this) == 0) {
            C58792yF A1C = AbstractC166108Oq.A1C();
            AbstractC96370gv7.A00(this, new C57940Sgy(this, A1C, 0));
            Object obj = A1C.element;
            if (obj == null) {
                C65054Vlt.A1C("focusProperties");
                throw C0PS.createAndThrow();
            }
            if (((InterfaceC101526ipw) obj).BNQ()) {
                return;
            }
            AbstractC98270hcc.A01(this).AcN(true);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v0 */
    /* JADX WARN: Type inference failed for: r11v1, types: [X.hps] */
    /* JADX WARN: Type inference failed for: r11v10 */
    /* JADX WARN: Type inference failed for: r11v11 */
    /* JADX WARN: Type inference failed for: r11v12 */
    /* JADX WARN: Type inference failed for: r11v2, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r11v3 */
    /* JADX WARN: Type inference failed for: r11v4 */
    /* JADX WARN: Type inference failed for: r11v5 */
    /* JADX WARN: Type inference failed for: r11v6 */
    /* JADX WARN: Type inference failed for: r11v7 */
    /* JADX WARN: Type inference failed for: r11v8, types: [X.hps] */
    /* JADX WARN: Type inference failed for: r5v0 */
    /* JADX WARN: Type inference failed for: r5v1 */
    /* JADX WARN: Type inference failed for: r5v2, types: [X.iKT] */
    /* JADX WARN: Type inference failed for: r5v3 */
    /* JADX WARN: Type inference failed for: r5v4, types: [X.iKT] */
    /* JADX WARN: Type inference failed for: r5v5 */
    /* JADX WARN: Type inference failed for: r5v6, types: [X.iKT] */
    /* JADX WARN: Type inference failed for: r5v7 */
    /* JADX WARN: Type inference failed for: r5v8 */
    public final void A0Y(InterfaceC101320il6 interfaceC101320il6, InterfaceC101320il6 interfaceC101320il62) {
        InterfaceC102348j4H interfaceC102348j4H;
        InterfaceC101566iqs A01 = AbstractC98270hcc.A01(this);
        C92860fkg B2y = A01.B2y();
        if (!interfaceC101320il6.equals(interfaceC101320il62) && (interfaceC102348j4H = this.A04) != null) {
            interfaceC102348j4H.invoke(interfaceC101320il6, interfaceC101320il62);
        }
        AbstractC98710hps abstractC98710hps = super.A03;
        if (!abstractC98710hps.A09) {
            AbstractC97488hHj.A01("visitAncestors called on an unattached node");
            throw C0PS.createAndThrow();
        }
        AbstractC98710hps abstractC98710hps2 = abstractC98710hps;
        C98697hpf A03 = AbstractC98270hcc.A03(this);
        if (A03 == null) {
            return;
        }
        while (true) {
            if (C98246hbx.A00(A03, FilterIds.VIDEO_JUMP_CUT_IN_OVERLAY) != 0) {
                while (abstractC98710hps2 != null) {
                    int i = abstractC98710hps2.A01;
                    if ((i & FilterIds.VIDEO_JUMP_CUT_IN_OVERLAY) != 0) {
                        if (abstractC98710hps2 != abstractC98710hps && (i & 1024) != 0) {
                            return;
                        }
                        if ((i & 4096) != 0) {
                            AbstractC92844fkQ abstractC92844fkQ = abstractC98710hps2;
                            ?? r5 = 0;
                            do {
                                if (abstractC92844fkQ instanceof InterfaceC101583ir9) {
                                    InterfaceC101583ir9 interfaceC101583ir9 = (InterfaceC101583ir9) abstractC92844fkQ;
                                    if (B2y == A01.B2y()) {
                                        interfaceC101583ir9.FCl(interfaceC101320il62);
                                    }
                                } else if ((abstractC92844fkQ.A01 & 4096) != 0 && (abstractC92844fkQ instanceof AbstractC92844fkQ)) {
                                    AbstractC98710hps abstractC98710hps3 = abstractC92844fkQ.A00;
                                    int i2 = 0;
                                    r5 = r5;
                                    abstractC92844fkQ = abstractC92844fkQ;
                                    while (abstractC98710hps3 != null) {
                                        if ((abstractC98710hps3.A01 & 4096) != 0) {
                                            i2++;
                                            if (i2 == 1) {
                                                abstractC92844fkQ = abstractC98710hps3;
                                            } else {
                                                r5 = AbstractC92361faq.A0U(r5);
                                                abstractC92844fkQ = abstractC92844fkQ;
                                                if (abstractC92844fkQ != 0) {
                                                    r5.A0H(abstractC92844fkQ);
                                                    abstractC92844fkQ = 0;
                                                }
                                                r5.A0H(abstractC98710hps3);
                                            }
                                        }
                                        abstractC98710hps3 = abstractC98710hps3.A02;
                                        r5 = r5;
                                        abstractC92844fkQ = abstractC92844fkQ;
                                    }
                                    if (i2 == 1) {
                                    }
                                }
                                abstractC92844fkQ = AbstractC98270hcc.A00(r5);
                            } while (abstractC92844fkQ != 0);
                        }
                    }
                    abstractC98710hps2 = abstractC98710hps2.A04;
                }
            }
            A03 = A03.A0E();
            if (A03 == null) {
                return;
            }
            C98246hbx c98246hbx = A03.A0g;
            abstractC98710hps2 = c98246hbx != null ? c98246hbx.A04 : null;
        }
    }

    @Override // X.InterfaceC101592irI
    public /* synthetic */ Object Bd5(C95586ggO c95586ggO) {
        return AbstractC96361guy.A00(this, c95586ggO);
    }

    @Override // X.InterfaceC101592irI
    public /* synthetic */ AbstractC96024gpH D6i() {
        return C92943fm4.A00;
    }

    @Override // X.InterfaceC101587irD
    public void FQZ() {
        A0X();
    }

    @Override // X.InterfaceC101594irK
    public void FSy(InterfaceC101529iq0 interfaceC101529iq0) {
    }

    @Override // X.InterfaceC101594irK
    public /* synthetic */ void FYL(long j) {
    }

    @Override // X.InterfaceC101585irB
    public boolean G8m(int i) {
        AbstractC08750eT.A01("FocusTransactions:requestFocus", 1840959349);
        try {
            boolean A02 = A0U().A0B ? A02(this, i) : AbstractC98277hcr.A06(this, new C58014SiA(i, 2), i);
            AbstractC08750eT.A00(-663298621);
            return A02;
        } catch (Throwable th) {
            AbstractC08750eT.A00(-2059306303);
            throw th;
        }
    }
}
