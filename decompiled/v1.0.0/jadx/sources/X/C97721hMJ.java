package X;

/* renamed from: X.hMJ, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97721hMJ {
    public C98697hpf[] A00;
    public final C100177iKT A01 = C100177iKT.A01(new C98697hpf[16]);

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v0 */
    /* JADX WARN: Type inference failed for: r4v1, types: [X.hps] */
    /* JADX WARN: Type inference failed for: r4v10 */
    /* JADX WARN: Type inference failed for: r4v2, types: [X.hps] */
    /* JADX WARN: Type inference failed for: r4v3 */
    /* JADX WARN: Type inference failed for: r4v4, types: [X.hps] */
    /* JADX WARN: Type inference failed for: r4v5 */
    /* JADX WARN: Type inference failed for: r4v6 */
    /* JADX WARN: Type inference failed for: r4v7, types: [X.hps] */
    /* JADX WARN: Type inference failed for: r4v9 */
    public static final void A00(C98697hpf c98697hpf, C97721hMJ c97721hMJ) {
        if (c98697hpf.A01 > 0) {
            C97427hGA c97427hGA = c98697hpf.A0e;
            if (c97427hGA.A07 == C0PC.A0Y) {
                C92938flz c92938flz = c97427hGA.A06;
                if (!c92938flz.A0P && !c92938flz.A0R && !c98697hpf.A0T && c92938flz.A0M) {
                    AbstractC98710hps abstractC98710hps = c98697hpf.A0g.A03;
                    if ((abstractC98710hps.A00 & 256) != 0) {
                        do {
                            if ((abstractC98710hps.A01 & 256) != 0) {
                                C100177iKT c100177iKT = null;
                                AbstractC92844fkQ abstractC92844fkQ = abstractC98710hps;
                                do {
                                    if (abstractC92844fkQ instanceof InterfaceC101586irC) {
                                        InterfaceC101586irC interfaceC101586irC = (InterfaceC101586irC) abstractC92844fkQ;
                                        interfaceC101586irC.FEb(AbstractC98270hcc.A05(interfaceC101586irC, 256));
                                    } else if ((abstractC92844fkQ.A01 & 256) != 0 && (abstractC92844fkQ instanceof AbstractC92844fkQ)) {
                                        AbstractC98710hps abstractC98710hps2 = abstractC92844fkQ.A00;
                                        int i = 0;
                                        abstractC92844fkQ = abstractC92844fkQ;
                                        while (abstractC98710hps2 != null) {
                                            if ((abstractC98710hps2.A01 & 256) != 0) {
                                                i++;
                                                if (i == 1) {
                                                    abstractC92844fkQ = abstractC98710hps2;
                                                } else {
                                                    c100177iKT = AbstractC92361faq.A0U(c100177iKT);
                                                    abstractC92844fkQ = AbstractC92360fap.A0L(c100177iKT, abstractC92844fkQ);
                                                    c100177iKT.A0H(abstractC98710hps2);
                                                }
                                            }
                                            abstractC98710hps2 = abstractC98710hps2.A02;
                                            abstractC92844fkQ = abstractC92844fkQ;
                                        }
                                        if (i == 1) {
                                        }
                                    }
                                    abstractC92844fkQ = AbstractC98270hcc.A00(c100177iKT);
                                } while (abstractC92844fkQ != 0);
                            }
                            if ((abstractC98710hps.A00 & 256) == 0) {
                                break;
                            } else {
                                abstractC98710hps = abstractC98710hps.A02;
                            }
                        } while (abstractC98710hps != null);
                    }
                }
            }
            c98697hpf.A0W = false;
            C100177iKT A0D = c98697hpf.A0D();
            Object[] objArr = A0D.A01;
            int i2 = A0D.A00;
            for (int i3 = 0; i3 < i2; i3++) {
                A00((C98697hpf) objArr[i3], c97721hMJ);
            }
        }
    }
}
