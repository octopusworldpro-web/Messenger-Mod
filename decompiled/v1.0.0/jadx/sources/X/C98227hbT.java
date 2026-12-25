package X;

import java.util.ArrayList;
import java.util.List;

/* renamed from: X.hbT, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98227hbT {
    public C98227hbT A00;
    public boolean A01;
    public final int A02;
    public final AbstractC98710hps A03;
    public final C98697hpf A04;
    public final C99700iAI A05;
    public final boolean A06;

    public C98227hbT(AbstractC98710hps abstractC98710hps, C98697hpf c98697hpf, C99700iAI c99700iAI, boolean z) {
        this.A03 = abstractC98710hps;
        this.A06 = z;
        this.A04 = c98697hpf;
        this.A05 = c99700iAI;
        this.A02 = c98697hpf.A02;
    }

    public static final C97959hSG A00(InterfaceC101529iq0 interfaceC101529iq0, C98227hbT c98227hbT) {
        C98227hbT A09 = c98227hbT.A09();
        if (A09 == null) {
            return C97959hSG.A04;
        }
        AbstractC98710hps abstractC98710hps = A09.A04.A0g.A03;
        if ((abstractC98710hps.A00 & 8) != 0) {
            do {
                if ((abstractC98710hps.A01 & 8) != 0) {
                    AbstractC98710hps abstractC98710hps2 = abstractC98710hps;
                    C100177iKT c100177iKT = null;
                    do {
                        if (abstractC98710hps2 instanceof InterfaceC101595irL) {
                            if (((InterfaceC101595irL) abstractC98710hps2).ETc()) {
                                return AbstractC98270hcc.A05(abstractC98710hps2, 8).Efi(interfaceC101529iq0, true);
                            }
                        } else if ((abstractC98710hps2.A01 & 8) != 0 && (abstractC98710hps2 instanceof AbstractC92844fkQ)) {
                            int i = 0;
                            for (AbstractC98710hps abstractC98710hps3 = ((AbstractC92844fkQ) abstractC98710hps2).A00; abstractC98710hps3 != null; abstractC98710hps3 = abstractC98710hps3.A02) {
                                if ((abstractC98710hps3.A01 & 8) != 0) {
                                    i++;
                                    if (i == 1) {
                                        abstractC98710hps2 = abstractC98710hps3;
                                    } else {
                                        c100177iKT = AbstractC92361faq.A0U(c100177iKT);
                                        abstractC98710hps2 = AbstractC92360fap.A0L(c100177iKT, abstractC98710hps2);
                                        c100177iKT.A0H(abstractC98710hps3);
                                    }
                                }
                            }
                            if (i == 1) {
                            }
                        }
                        abstractC98710hps2 = AbstractC98270hcc.A00(c100177iKT);
                    } while (abstractC98710hps2 != null);
                }
                if ((abstractC98710hps.A00 & 8) == 0) {
                    break;
                }
                abstractC98710hps = abstractC98710hps.A02;
            } while (abstractC98710hps != null);
        }
        return A00(interfaceC101529iq0, A09);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r7v10, types: [X.irL] */
    /* JADX WARN: Type inference failed for: r7v11 */
    /* JADX WARN: Type inference failed for: r7v12 */
    /* JADX WARN: Type inference failed for: r7v2 */
    /* JADX WARN: Type inference failed for: r7v3, types: [X.hps] */
    /* JADX WARN: Type inference failed for: r7v4, types: [X.hps] */
    /* JADX WARN: Type inference failed for: r7v5 */
    /* JADX WARN: Type inference failed for: r7v6, types: [X.hps] */
    /* JADX WARN: Type inference failed for: r7v7 */
    /* JADX WARN: Type inference failed for: r7v8 */
    /* JADX WARN: Type inference failed for: r7v9, types: [X.hps] */
    public static final InterfaceC101595irL A01(C98227hbT c98227hbT) {
        AbstractC98710hps abstractC98710hps;
        boolean z = c98227hbT.A05.A01;
        C98697hpf c98697hpf = c98227hbT.A04;
        AbstractC98710hps abstractC98710hps2 = null;
        AbstractC98710hps abstractC98710hps3 = c98697hpf.A0g.A03;
        int i = abstractC98710hps3.A00 & 8;
        if (!z) {
            if (i != 0) {
                loop3: do {
                    if ((abstractC98710hps3.A01 & 8) != 0) {
                        abstractC98710hps = abstractC98710hps3;
                        C100177iKT c100177iKT = null;
                        do {
                            if (abstractC98710hps instanceof InterfaceC101595irL) {
                                if (((InterfaceC101595irL) abstractC98710hps).ETc()) {
                                    abstractC98710hps2 = abstractC98710hps;
                                }
                            } else if ((abstractC98710hps.A01 & 8) != 0 && (abstractC98710hps instanceof AbstractC92844fkQ)) {
                                int i2 = 0;
                                for (AbstractC98710hps abstractC98710hps4 = ((AbstractC92844fkQ) abstractC98710hps).A00; abstractC98710hps4 != null; abstractC98710hps4 = abstractC98710hps4.A02) {
                                    if ((abstractC98710hps4.A01 & 8) != 0) {
                                        i2++;
                                        if (i2 == 1) {
                                            abstractC98710hps = abstractC98710hps4;
                                        } else {
                                            c100177iKT = AbstractC92361faq.A0T(c100177iKT);
                                            abstractC98710hps = AbstractC92360fap.A0L(c100177iKT, abstractC98710hps);
                                            c100177iKT.A0H(abstractC98710hps4);
                                        }
                                    }
                                }
                                if (i2 == 1) {
                                }
                            }
                            abstractC98710hps = AbstractC98270hcc.A00(c100177iKT);
                        } while (abstractC98710hps != null);
                    }
                    if ((abstractC98710hps3.A00 & 8) == 0) {
                        break;
                    }
                    abstractC98710hps3 = abstractC98710hps3.A02;
                } while (abstractC98710hps3 != null);
            }
            return (InterfaceC101595irL) abstractC98710hps2;
        }
        if (i != 0) {
            abstractC98710hps = null;
            do {
                if ((abstractC98710hps3.A01 & 8) != 0) {
                    AbstractC92844fkQ abstractC92844fkQ = abstractC98710hps3;
                    C100177iKT c100177iKT2 = null;
                    do {
                        if (abstractC92844fkQ instanceof InterfaceC101595irL) {
                            ?? r7 = (InterfaceC101595irL) abstractC92844fkQ;
                            if (r7.ETc()) {
                                if (r7.DPE()) {
                                    return r7;
                                }
                                if (abstractC98710hps == null) {
                                    abstractC98710hps = r7;
                                }
                            }
                        } else if ((abstractC92844fkQ.A01 & 8) != 0 && (abstractC92844fkQ instanceof AbstractC92844fkQ)) {
                            AbstractC98710hps abstractC98710hps5 = abstractC92844fkQ.A00;
                            int i3 = 0;
                            abstractC92844fkQ = abstractC92844fkQ;
                            while (abstractC98710hps5 != null) {
                                if ((abstractC98710hps5.A01 & 8) != 0) {
                                    i3++;
                                    if (i3 == 1) {
                                        abstractC92844fkQ = abstractC98710hps5;
                                    } else {
                                        c100177iKT2 = AbstractC92361faq.A0T(c100177iKT2);
                                        abstractC92844fkQ = AbstractC92360fap.A0L(c100177iKT2, abstractC92844fkQ);
                                        c100177iKT2.A0H(abstractC98710hps5);
                                    }
                                }
                                abstractC98710hps5 = abstractC98710hps5.A02;
                                abstractC92844fkQ = abstractC92844fkQ;
                            }
                            if (i3 == 1) {
                            }
                        }
                        abstractC92844fkQ = AbstractC98270hcc.A00(c100177iKT2);
                    } while (abstractC92844fkQ != 0);
                }
                if ((abstractC98710hps3.A00 & 8) == 0) {
                    break;
                }
                abstractC98710hps3 = abstractC98710hps3.A02;
            } while (abstractC98710hps3 != null);
            abstractC98710hps2 = abstractC98710hps;
        }
        return (InterfaceC101595irL) abstractC98710hps2;
    }

    private final void A02(C98697hpf c98697hpf, List list) {
        C100177iKT A0C = c98697hpf.A0C();
        Object[] objArr = A0C.A01;
        int i = A0C.A00;
        for (int i2 = 0; i2 < i; i2++) {
            C98697hpf c98697hpf2 = (C98697hpf) objArr[i2];
            if (c98697hpf2.isAttached() && !c98697hpf2.A0T) {
                if (c98697hpf2.A0g.A09(8)) {
                    list.add(AbstractC96379gvG.A00(c98697hpf2, this.A06));
                } else {
                    A02(c98697hpf2, list);
                }
            }
        }
    }

    private final void A03(C99700iAI c99700iAI, List list) {
        if (this.A05.A00) {
            return;
        }
        if (!this.A01) {
            A02(this.A04, list);
        }
        int size = list.size();
        for (int size2 = list.size(); size2 < size; size2++) {
            C98227hbT c98227hbT = (C98227hbT) list.get(size2);
            if (!c98227hbT.A06 || !c98227hbT.A05.A01) {
                c99700iAI.A02(c98227hbT.A05);
                c98227hbT.A03(c99700iAI, list);
            }
        }
    }

    private final void A04(List list, List list2) {
        if (!this.A01) {
            A02(this.A04, list);
        }
        int size = list.size();
        for (int size2 = list.size(); size2 < size; size2++) {
            C98227hbT c98227hbT = (C98227hbT) list.get(size2);
            if (c98227hbT.A06 && c98227hbT.A05.A01) {
                list2.add(c98227hbT);
            } else if (!c98227hbT.A05.A00) {
                c98227hbT.A04(list, list2);
            }
        }
    }

    public final C97959hSG A05() {
        AbstractC92970fmW A07 = A07();
        return (A07 == null || !AbstractC98710hps.A0H(A07)) ? C97959hSG.A04 : AbstractC97489hHk.A01(A07).Efi(A07, true);
    }

    public final C97959hSG A06() {
        AbstractC92970fmW A07 = A07();
        return (A07 == null || !AbstractC98710hps.A0H(A07)) ? C97959hSG.A04 : AbstractC97489hHk.A00(A07, true);
    }

    public final AbstractC92970fmW A07() {
        if (!this.A01) {
            InterfaceC101595irL A01 = A01(this);
            return A01 != null ? AbstractC98270hcc.A05(A01, 8) : this.A04.A0g.A05;
        }
        C98227hbT A09 = A09();
        if (A09 != null) {
            return A09.A07();
        }
        return null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0009, code lost:
    
        if (r4.A05.A01 == false) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final C99700iAI A08() {
        boolean z = this.A06;
        C99700iAI c99700iAI = this.A05;
        if (!z) {
            return c99700iAI;
        }
        C99700iAI c99700iAI2 = new C99700iAI();
        c99700iAI2.A01 = c99700iAI.A01;
        c99700iAI2.A00 = c99700iAI.A00;
        c99700iAI2.A03.A0A(c99700iAI.A03);
        A03(c99700iAI2, AnonymousClass001.A11());
        return c99700iAI2;
    }

    public final C98227hbT A09() {
        C98697hpf c98697hpf;
        C98227hbT c98227hbT = this.A00;
        if (c98227hbT != null) {
            return c98227hbT;
        }
        boolean z = this.A06;
        if (z) {
            c98697hpf = this.A04;
            while (true) {
                c98697hpf = c98697hpf.A0E();
                if (c98697hpf == null) {
                    break;
                }
                C99700iAI DMM = c98697hpf.DMM();
                if (DMM != null && DMM.A01) {
                    break;
                }
            }
        }
        c98697hpf = this.A04;
        do {
            c98697hpf = c98697hpf.A0E();
            if (c98697hpf == null) {
                return null;
            }
        } while (!c98697hpf.A0g.A09(8));
        return AbstractC96379gvG.A00(c98697hpf, z);
    }

    public final List A0A(boolean z, boolean z2) {
        List list;
        String str;
        if (z || !this.A05.A00) {
            ArrayList A11 = AnonymousClass001.A11();
            if (this.A06 && this.A05.A01) {
                List A112 = AnonymousClass001.A11();
                A04(A11, A112);
                return A112;
            }
            if (!this.A01) {
                A02(this.A04, A11);
                if (!z2) {
                    return A11;
                }
                C99700iAI c99700iAI = this.A05;
                Object A01 = AbstractC97494hHp.A01(c99700iAI, AbstractC96756h2b.A0U);
                if (A01 != null && c99700iAI.A01 && !A11.isEmpty()) {
                    C52269PuE c52269PuE = new C52269PuE(A01, 1);
                    C99700iAI c99700iAI2 = new C99700iAI();
                    c99700iAI2.A01 = false;
                    c99700iAI2.A00 = false;
                    c52269PuE.invoke(c99700iAI2);
                    C98227hbT c98227hbT = new C98227hbT(new C92885fl5(c52269PuE), new C98697hpf(true, this.A02 + 1000000000), c99700iAI2, false);
                    c98227hbT.A01 = true;
                    c98227hbT.A00 = this;
                    A11.add(c98227hbT);
                }
                C98054hWc c98054hWc = AbstractC96756h2b.A03;
                if (!C99700iAI.A00(c99700iAI, c98054hWc) || A11.isEmpty() || !c99700iAI.A01 || (list = (List) AbstractC97494hHp.A01(c99700iAI, c98054hWc)) == null || (str = (String) AbstractC65056Vlv.A0k(list)) == null) {
                    return A11;
                }
                C58238Slr c58238Slr = new C58238Slr(str, 1);
                C99700iAI c99700iAI3 = new C99700iAI();
                c99700iAI3.A01 = false;
                c99700iAI3.A00 = false;
                c58238Slr.invoke(c99700iAI3);
                C98227hbT c98227hbT2 = new C98227hbT(new C92885fl5(c58238Slr), new C98697hpf(true, this.A02 + 2000000000), c99700iAI3, false);
                c98227hbT2.A01 = true;
                c98227hbT2.A00 = this;
                A11.add(0, c98227hbT2);
                return A11;
            }
        }
        return C92368fay.A00;
    }

    public final boolean A0B() {
        if (!this.A01 && A0A(false, true).isEmpty()) {
            C98697hpf c98697hpf = this.A04;
            while (true) {
                c98697hpf = c98697hpf.A0E();
                if (c98697hpf == null) {
                    return true;
                }
                C99700iAI DMM = c98697hpf.DMM();
                if (DMM != null && DMM.A01) {
                    break;
                }
            }
        }
        return false;
    }
}
