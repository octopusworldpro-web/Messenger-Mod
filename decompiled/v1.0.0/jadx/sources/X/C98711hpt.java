package X;

/* renamed from: X.hpt, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98711hpt implements InterfaceC101419inO {
    @Override // X.InterfaceC101419inO
    public void Abm(C100152iK3 c100152iK3, C98697hpf c98697hpf, int i, long j, boolean z) {
        AbstractC92970fmW abstractC92970fmW = c98697hpf.A0g.A09;
        abstractC92970fmW.A0t(c100152iK3, AbstractC92970fmW.A0S, i, AbstractC92970fmW.A07(abstractC92970fmW, j, true), z);
    }

    @Override // X.InterfaceC101419inO
    public int Att() {
        return 16;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v0, types: [X.hps] */
    /* JADX WARN: Type inference failed for: r6v1, types: [X.hps] */
    /* JADX WARN: Type inference failed for: r6v10 */
    /* JADX WARN: Type inference failed for: r6v3 */
    /* JADX WARN: Type inference failed for: r6v4, types: [X.hps] */
    /* JADX WARN: Type inference failed for: r6v5, types: [X.hps] */
    /* JADX WARN: Type inference failed for: r6v6 */
    /* JADX WARN: Type inference failed for: r6v7, types: [X.hps] */
    /* JADX WARN: Type inference failed for: r6v8 */
    /* JADX WARN: Type inference failed for: r6v9 */
    @Override // X.InterfaceC101419inO
    public boolean EM7(AbstractC98710hps abstractC98710hps) {
        C100177iKT c100177iKT = null;
        while (abstractC98710hps != 0) {
            if (abstractC98710hps instanceof InterfaceC101597irO) {
                if (((InterfaceC101597irO) abstractC98710hps).EM6()) {
                    return true;
                }
            } else if ((abstractC98710hps.A01 & 16) != 0 && (abstractC98710hps instanceof AbstractC92844fkQ)) {
                AbstractC98710hps abstractC98710hps2 = abstractC98710hps.A00;
                int i = 0;
                abstractC98710hps = abstractC98710hps;
                while (abstractC98710hps2 != null) {
                    if ((abstractC98710hps2.A01 & 16) != 0) {
                        i++;
                        if (i == 1) {
                            abstractC98710hps = abstractC98710hps2;
                        } else {
                            c100177iKT = AbstractC92361faq.A0T(c100177iKT);
                            abstractC98710hps = AbstractC92360fap.A0L(c100177iKT, abstractC98710hps);
                            c100177iKT.A0H(abstractC98710hps2);
                        }
                    }
                    abstractC98710hps2 = abstractC98710hps2.A02;
                    abstractC98710hps = abstractC98710hps;
                }
                if (i == 1) {
                }
            }
            abstractC98710hps = AbstractC98270hcc.A00(c100177iKT);
        }
        return false;
    }

    @Override // X.InterfaceC101419inO
    public boolean GZR(C98697hpf c98697hpf) {
        return true;
    }
}
