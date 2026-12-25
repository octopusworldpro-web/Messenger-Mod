package X;

/* renamed from: X.guy, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract /* synthetic */ class AbstractC96361guy {
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r7v0 */
    /* JADX WARN: Type inference failed for: r7v1, types: [X.hps] */
    /* JADX WARN: Type inference failed for: r7v10 */
    /* JADX WARN: Type inference failed for: r7v2, types: [X.hps] */
    /* JADX WARN: Type inference failed for: r7v3 */
    /* JADX WARN: Type inference failed for: r7v4, types: [X.hps] */
    /* JADX WARN: Type inference failed for: r7v5 */
    /* JADX WARN: Type inference failed for: r7v6 */
    /* JADX WARN: Type inference failed for: r7v7, types: [X.hps] */
    /* JADX WARN: Type inference failed for: r7v9 */
    /* JADX WARN: Type inference failed for: r8v0, types: [X.Ggv, X.irI] */
    public static Object A00(InterfaceC101592irI interfaceC101592irI, C95586ggO c95586ggO) {
        AbstractC98710hps abstractC98710hps = ((AbstractC98710hps) interfaceC101592irI).A03;
        if (!abstractC98710hps.A09) {
            throw AnonymousClass001.A0P("ModifierLocal accessed from an unattached node");
        }
        AbstractC98710hps abstractC98710hps2 = abstractC98710hps.A04;
        C98697hpf A03 = AbstractC98270hcc.A03(interfaceC101592irI);
        if (A03 != null) {
            while (true) {
                if ((A03.A0g.A03.A00 & 32) != 0) {
                    while (abstractC98710hps2 != null) {
                        if ((abstractC98710hps2.A01 & 32) != 0) {
                            AbstractC92844fkQ abstractC92844fkQ = abstractC98710hps2;
                            C100177iKT c100177iKT = null;
                            do {
                                if (abstractC92844fkQ instanceof InterfaceC101592irI) {
                                    AbstractC96024gpH D6i = ((InterfaceC101592irI) abstractC92844fkQ).D6i();
                                    if ((D6i instanceof C92942fm3) && AnonymousClass001.A1U(c95586ggO, ((C92942fm3) D6i).A01)) {
                                        return D6i.A00(c95586ggO);
                                    }
                                } else if ((abstractC92844fkQ.A01 & 32) != 0 && (abstractC92844fkQ instanceof AbstractC92844fkQ)) {
                                    AbstractC98710hps abstractC98710hps3 = abstractC92844fkQ.A00;
                                    int i = 0;
                                    abstractC92844fkQ = abstractC92844fkQ;
                                    while (abstractC98710hps3 != null) {
                                        if ((abstractC98710hps3.A01 & 32) != 0) {
                                            i++;
                                            if (i == 1) {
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
                                    if (i == 1) {
                                    }
                                }
                                abstractC92844fkQ = AbstractC98270hcc.A00(c100177iKT);
                            } while (abstractC92844fkQ != 0);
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
        return c95586ggO.A00.invoke();
    }
}
