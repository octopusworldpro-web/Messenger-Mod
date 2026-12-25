package X;

/* renamed from: X.gvG, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC96379gvG {
    /* JADX WARN: Removed duplicated region for block: B:29:0x0065 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:30:? A[LOOP:1: B:6:0x0013->B:30:?, LOOP_END, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C98227hbT A00(C98697hpf c98697hpf, boolean z) {
        AbstractC98710hps abstractC98710hps = c98697hpf.A0g.A03;
        AbstractC98710hps abstractC98710hps2 = null;
        if ((abstractC98710hps.A00 & 8) != 0) {
            loop0: while (true) {
                if ((abstractC98710hps.A01 & 8) != 0) {
                    AbstractC98710hps abstractC98710hps3 = abstractC98710hps;
                    C100177iKT c100177iKT = null;
                    while (!(abstractC98710hps3 instanceof InterfaceC101595irL)) {
                        if ((abstractC98710hps3.A01 & 8) != 0 && (abstractC98710hps3 instanceof AbstractC92844fkQ)) {
                            int i = 0;
                            for (AbstractC98710hps abstractC98710hps4 = ((AbstractC92844fkQ) abstractC98710hps3).A00; abstractC98710hps4 != null; abstractC98710hps4 = abstractC98710hps4.A02) {
                                if ((abstractC98710hps4.A01 & 8) != 0) {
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
                                if (abstractC98710hps3 == null) {
                                }
                            }
                        }
                        abstractC98710hps3 = AbstractC98270hcc.A00(c100177iKT);
                        if (abstractC98710hps3 == null) {
                        }
                    }
                    abstractC98710hps2 = abstractC98710hps3;
                    break loop0;
                }
                if ((abstractC98710hps.A00 & 8) == 0 || (abstractC98710hps = abstractC98710hps.A02) == null) {
                    break;
                }
            }
        }
        C65054Vlt.A16(abstractC98710hps2);
        AbstractC98710hps abstractC98710hps5 = abstractC98710hps2.A03;
        C99700iAI DMM = c98697hpf.DMM();
        if (DMM == null) {
            DMM = new C99700iAI();
        }
        return new C98227hbT(abstractC98710hps5, c98697hpf, DMM, z);
    }
}
