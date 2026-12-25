package X;

/* renamed from: X.Ead, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC28616Ead {
    public static final void A00(InterfaceC05310Qg interfaceC05310Qg, C28278ENt c28278ENt, int i) {
        C65054Vlt.A13(c28278ENt);
        interfaceC05310Qg.Gen(-634032780);
        int A03 = (i & 6) == 0 ? AbstractC27623Dw3.A03(interfaceC05310Qg, c28278ENt) | i : i;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, AbstractC27622Dw2.A1J(A03))) {
            boolean AbQ = interfaceC05310Qg.AbQ(c28278ENt);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (AbQ || A0K == C05300Qf.A00) {
                A0K = new C70884YYc(c28278ENt, 53);
                C05370Qn.A0y(c05370Qn, A0K);
            }
            AbstractC27617Dvx.A14(interfaceC05310Qg, A0K, c28278ENt);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            C31478GdT.A01(i, 40, c28278ENt, AtB);
        }
    }
}
