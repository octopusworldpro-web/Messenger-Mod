package X;

/* renamed from: X.hGq, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public class C97447hGq {
    public final C100177iKT A01 = C100177iKT.A01(new C92931fls[16]);
    public final C92688fhn A00 = new C92688fhn(10);

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v0, types: [X.hps] */
    /* JADX WARN: Type inference failed for: r5v1, types: [X.hps] */
    /* JADX WARN: Type inference failed for: r5v10 */
    /* JADX WARN: Type inference failed for: r5v3 */
    /* JADX WARN: Type inference failed for: r5v4, types: [X.hps] */
    /* JADX WARN: Type inference failed for: r5v5, types: [X.hps] */
    /* JADX WARN: Type inference failed for: r5v6 */
    /* JADX WARN: Type inference failed for: r5v7, types: [X.hps] */
    /* JADX WARN: Type inference failed for: r5v8 */
    /* JADX WARN: Type inference failed for: r5v9 */
    public void A00() {
        if (!(this instanceof C92931fls)) {
            C100177iKT c100177iKT = this.A01;
            Object[] objArr = c100177iKT.A01;
            int i = c100177iKT.A00;
            for (int i2 = 0; i2 < i; i2++) {
                ((C97447hGq) objArr[i2]).A00();
            }
            return;
        }
        C92931fls c92931fls = (C92931fls) this;
        C100177iKT c100177iKT2 = ((C97447hGq) c92931fls).A01;
        Object[] objArr2 = c100177iKT2.A01;
        int i3 = c100177iKT2.A00;
        for (int i4 = 0; i4 < i3; i4++) {
            ((C97447hGq) objArr2[i4]).A00();
        }
        AbstractC92844fkQ abstractC92844fkQ = c92931fls.A01;
        C100177iKT c100177iKT3 = null;
        while (abstractC92844fkQ != 0) {
            if (abstractC92844fkQ instanceof InterfaceC101597irO) {
                ((InterfaceC101597irO) abstractC92844fkQ).A0Q();
            } else if ((abstractC92844fkQ.A01 & 16) != 0 && (abstractC92844fkQ instanceof AbstractC92844fkQ)) {
                AbstractC98710hps abstractC98710hps = abstractC92844fkQ.A00;
                int i5 = 0;
                abstractC92844fkQ = abstractC92844fkQ;
                while (abstractC98710hps != null) {
                    if ((abstractC98710hps.A01 & 16) != 0) {
                        i5++;
                        if (i5 == 1) {
                            abstractC92844fkQ = abstractC98710hps;
                        } else {
                            c100177iKT3 = AbstractC92361faq.A0T(c100177iKT3);
                            abstractC92844fkQ = AbstractC92360fap.A0L(c100177iKT3, abstractC92844fkQ);
                            c100177iKT3.A0H(abstractC98710hps);
                        }
                    }
                    abstractC98710hps = abstractC98710hps.A02;
                    abstractC92844fkQ = abstractC92844fkQ;
                }
                if (i5 == 1) {
                }
            }
            abstractC92844fkQ = AbstractC98270hcc.A00(c100177iKT3);
        }
    }

    public void A01(C92688fhn c92688fhn, long j) {
        if (!(this instanceof C92931fls)) {
            C100177iKT c100177iKT = this.A01;
            Object[] objArr = c100177iKT.A01;
            int i = c100177iKT.A00;
            for (int i2 = 0; i2 < i; i2++) {
                ((C97447hGq) objArr[i2]).A01(c92688fhn, j);
            }
            return;
        }
        C92931fls c92931fls = (C92931fls) this;
        C97254hCf c97254hCf = c92931fls.A03;
        int i3 = c97254hCf.A00;
        int i4 = 0;
        while (true) {
            if (i4 >= i3) {
                break;
            }
            if (c97254hCf.A01[i4] != j) {
                i4++;
            } else if (c92688fhn.A02(c92931fls) < 0) {
                c97254hCf.A01(j);
                c92931fls.A00.A0A(j);
            }
        }
        C100177iKT c100177iKT2 = ((C97447hGq) c92931fls).A01;
        Object[] objArr2 = c100177iKT2.A01;
        int i5 = c100177iKT2.A00;
        for (int i6 = 0; i6 < i5; i6++) {
            ((C97447hGq) objArr2[i6]).A01(c92688fhn, j);
        }
    }

    public void A02(C95978goR c95978goR) {
        C100177iKT c100177iKT = this.A01;
        int i = c100177iKT.A00;
        while (true) {
            i--;
            if (-1 >= i) {
                return;
            }
            if (((C92931fls) c100177iKT.A01[i]).A03.A00 == 0) {
                c100177iKT.A08(i);
            }
        }
    }

    public boolean A03(C02510Ct c02510Ct, C95978goR c95978goR, InterfaceC101529iq0 interfaceC101529iq0, boolean z) {
        int i;
        C100177iKT c100177iKT = this.A01;
        Object[] objArr = c100177iKT.A01;
        int i2 = c100177iKT.A00;
        boolean z2 = false;
        while (i < i2) {
            if (!((C97447hGq) objArr[i]).A03(c02510Ct, c95978goR, interfaceC101529iq0, z)) {
                boolean z3 = z2;
                z2 = false;
                i = z3 ? 0 : i + 1;
            }
            z2 = true;
        }
        return z2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r12v0 */
    /* JADX WARN: Type inference failed for: r12v1, types: [X.hps] */
    /* JADX WARN: Type inference failed for: r12v10 */
    /* JADX WARN: Type inference failed for: r12v11 */
    /* JADX WARN: Type inference failed for: r12v4 */
    /* JADX WARN: Type inference failed for: r12v5, types: [X.hps] */
    /* JADX WARN: Type inference failed for: r12v6, types: [X.hps] */
    /* JADX WARN: Type inference failed for: r12v7 */
    /* JADX WARN: Type inference failed for: r12v8, types: [X.hps] */
    /* JADX WARN: Type inference failed for: r12v9 */
    /* JADX WARN: Type inference failed for: r8v0, types: [X.hps] */
    /* JADX WARN: Type inference failed for: r8v1, types: [X.hps] */
    /* JADX WARN: Type inference failed for: r8v10 */
    /* JADX WARN: Type inference failed for: r8v2, types: [X.hps] */
    /* JADX WARN: Type inference failed for: r8v3 */
    /* JADX WARN: Type inference failed for: r8v4, types: [X.hps] */
    /* JADX WARN: Type inference failed for: r8v5 */
    /* JADX WARN: Type inference failed for: r8v6 */
    /* JADX WARN: Type inference failed for: r8v7, types: [X.hps] */
    /* JADX WARN: Type inference failed for: r8v9 */
    public boolean A04(C02510Ct c02510Ct, C95978goR c95978goR, InterfaceC101529iq0 interfaceC101529iq0, boolean z) {
        int i;
        if (!(this instanceof C92931fls)) {
            C100177iKT c100177iKT = this.A01;
            Object[] objArr = c100177iKT.A01;
            int i2 = c100177iKT.A00;
            boolean z2 = false;
            while (i < i2) {
                if (!((C97447hGq) objArr[i]).A04(c02510Ct, c95978goR, interfaceC101529iq0, z)) {
                    boolean z3 = z2;
                    z2 = false;
                    i = z3 ? 0 : i + 1;
                }
                z2 = true;
            }
            return z2;
        }
        C92931fls c92931fls = (C92931fls) this;
        C02510Ct c02510Ct2 = c92931fls.A00;
        if (!AnonymousClass002.A0w(c02510Ct2.A02())) {
            AbstractC92844fkQ abstractC92844fkQ = c92931fls.A01;
            if (abstractC92844fkQ.A09) {
                C97065h8L c97065h8L = c92931fls.A02;
                C65054Vlt.A16(c97065h8L);
                InterfaceC101529iq0 interfaceC101529iq02 = c92931fls.A04;
                C65054Vlt.A16(interfaceC101529iq02);
                long DQw = interfaceC101529iq02.DQw();
                AbstractC92844fkQ abstractC92844fkQ2 = abstractC92844fkQ;
                C100177iKT c100177iKT2 = null;
                C100177iKT c100177iKT3 = null;
                while (abstractC92844fkQ2 != 0) {
                    if (abstractC92844fkQ2 instanceof InterfaceC101597irO) {
                        ((InterfaceC101597irO) abstractC92844fkQ2).FTx(c97065h8L, EnumC28078EEg.A03, DQw);
                    } else if ((abstractC92844fkQ2.A01 & 16) != 0 && (abstractC92844fkQ2 instanceof AbstractC92844fkQ)) {
                        AbstractC98710hps abstractC98710hps = abstractC92844fkQ2.A00;
                        int i3 = 0;
                        abstractC92844fkQ2 = abstractC92844fkQ2;
                        while (abstractC98710hps != null) {
                            if ((abstractC98710hps.A01 & 16) != 0) {
                                i3++;
                                if (i3 == 1) {
                                    abstractC92844fkQ2 = abstractC98710hps;
                                } else {
                                    c100177iKT3 = AbstractC92361faq.A0T(c100177iKT3);
                                    abstractC92844fkQ2 = AbstractC92360fap.A0L(c100177iKT3, abstractC92844fkQ2);
                                    c100177iKT3.A0H(abstractC98710hps);
                                }
                            }
                            abstractC98710hps = abstractC98710hps.A02;
                            abstractC92844fkQ2 = abstractC92844fkQ2;
                        }
                        if (i3 == 1) {
                        }
                    }
                    abstractC92844fkQ2 = AbstractC98270hcc.A00(c100177iKT3);
                }
                if (abstractC92844fkQ.A09) {
                    C100177iKT c100177iKT4 = ((C97447hGq) c92931fls).A01;
                    Object[] objArr2 = c100177iKT4.A01;
                    int i4 = c100177iKT4.A00;
                    for (int i5 = 0; i5 < i4; i5++) {
                        C97447hGq c97447hGq = (C97447hGq) objArr2[i5];
                        InterfaceC101529iq0 interfaceC101529iq03 = c92931fls.A04;
                        C65054Vlt.A16(interfaceC101529iq03);
                        c97447hGq.A04(c02510Ct2, c95978goR, interfaceC101529iq03, z);
                    }
                }
                if (!abstractC92844fkQ.A09) {
                    return true;
                }
                do {
                    if (abstractC92844fkQ instanceof InterfaceC101597irO) {
                        ((InterfaceC101597irO) abstractC92844fkQ).FTx(c97065h8L, EnumC28078EEg.A04, DQw);
                    } else if ((abstractC92844fkQ.A01 & 16) != 0 && (abstractC92844fkQ instanceof AbstractC92844fkQ)) {
                        AbstractC98710hps abstractC98710hps2 = abstractC92844fkQ.A00;
                        int i6 = 0;
                        abstractC92844fkQ = abstractC92844fkQ;
                        while (abstractC98710hps2 != null) {
                            if ((abstractC98710hps2.A01 & 16) != 0) {
                                i6++;
                                if (i6 == 1) {
                                    abstractC92844fkQ = abstractC98710hps2;
                                } else {
                                    c100177iKT2 = AbstractC92361faq.A0T(c100177iKT2);
                                    abstractC92844fkQ = AbstractC92360fap.A0L(c100177iKT2, abstractC92844fkQ);
                                    c100177iKT2.A0H(abstractC98710hps2);
                                }
                            }
                            abstractC98710hps2 = abstractC98710hps2.A02;
                            abstractC92844fkQ = abstractC92844fkQ;
                        }
                        if (i6 == 1) {
                        }
                    }
                    abstractC92844fkQ = AbstractC98270hcc.A00(c100177iKT2);
                } while (abstractC92844fkQ != 0);
                return true;
            }
        }
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r9v0 */
    /* JADX WARN: Type inference failed for: r9v1, types: [X.hps] */
    /* JADX WARN: Type inference failed for: r9v10 */
    /* JADX WARN: Type inference failed for: r9v3 */
    /* JADX WARN: Type inference failed for: r9v4, types: [X.hps] */
    /* JADX WARN: Type inference failed for: r9v5, types: [X.hps] */
    /* JADX WARN: Type inference failed for: r9v6 */
    /* JADX WARN: Type inference failed for: r9v7, types: [X.hps] */
    /* JADX WARN: Type inference failed for: r9v8 */
    /* JADX WARN: Type inference failed for: r9v9 */
    public boolean A05(C95978goR c95978goR) {
        int i;
        if (!(this instanceof C92931fls)) {
            C100177iKT c100177iKT = this.A01;
            Object[] objArr = c100177iKT.A01;
            int i2 = c100177iKT.A00;
            boolean z = false;
            while (i < i2) {
                if (!((C97447hGq) objArr[i]).A05(c95978goR)) {
                    boolean z2 = z;
                    z = false;
                    i = z2 ? 0 : i + 1;
                }
                z = true;
            }
            A02(c95978goR);
            return z;
        }
        C92931fls c92931fls = (C92931fls) this;
        boolean z3 = false;
        z3 = false;
        if (!AnonymousClass002.A0w(c92931fls.A00.A02())) {
            AbstractC98710hps abstractC98710hps = c92931fls.A01;
            if (abstractC98710hps.A09) {
                C97065h8L c97065h8L = c92931fls.A02;
                C65054Vlt.A16(c97065h8L);
                InterfaceC101529iq0 interfaceC101529iq0 = c92931fls.A04;
                C65054Vlt.A16(interfaceC101529iq0);
                long DQw = interfaceC101529iq0.DQw();
                AbstractC92844fkQ abstractC92844fkQ = abstractC98710hps;
                C100177iKT c100177iKT2 = null;
                while (abstractC92844fkQ != 0) {
                    if (abstractC92844fkQ instanceof InterfaceC101597irO) {
                        ((InterfaceC101597irO) abstractC92844fkQ).FTx(c97065h8L, EnumC28078EEg.A02, DQw);
                    } else if ((abstractC92844fkQ.A01 & 16) != 0 && (abstractC92844fkQ instanceof AbstractC92844fkQ)) {
                        AbstractC98710hps abstractC98710hps2 = abstractC92844fkQ.A00;
                        int i3 = 0;
                        abstractC92844fkQ = abstractC92844fkQ;
                        while (abstractC98710hps2 != null) {
                            if ((abstractC98710hps2.A01 & 16) != 0) {
                                i3++;
                                if (i3 == 1) {
                                    abstractC92844fkQ = abstractC98710hps2;
                                } else {
                                    c100177iKT2 = AbstractC92361faq.A0T(c100177iKT2);
                                    abstractC92844fkQ = AbstractC92360fap.A0L(c100177iKT2, abstractC92844fkQ);
                                    c100177iKT2.A0H(abstractC98710hps2);
                                }
                            }
                            abstractC98710hps2 = abstractC98710hps2.A02;
                            abstractC92844fkQ = abstractC92844fkQ;
                        }
                        if (i3 == 1) {
                        }
                    }
                    abstractC92844fkQ = AbstractC98270hcc.A00(c100177iKT2);
                }
                if (abstractC98710hps.A09) {
                    C100177iKT c100177iKT3 = ((C97447hGq) c92931fls).A01;
                    Object[] objArr2 = c100177iKT3.A01;
                    int i4 = c100177iKT3.A00;
                    for (int i5 = 0; i5 < i4; i5++) {
                        ((C97447hGq) objArr2[i5]).A05(c95978goR);
                    }
                }
                z3 = true;
            }
        }
        c92931fls.A02(c95978goR);
        c92931fls.A00.A07();
        c92931fls.A04 = null;
        return z3;
    }
}
