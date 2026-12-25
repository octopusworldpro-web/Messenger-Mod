package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.FAj, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC29227FAj {
    public static final void A00(InterfaceC05310Qg interfaceC05310Qg, C60572TpE c60572TpE, int i) {
        C65054Vlt.A17(c60572TpE, 0);
        interfaceC05310Qg.Gen(-63169279);
        int A05 = (i & 6) == 0 ? AbstractC27620Dw0.A05(AbstractC27623Dw3.A1T(interfaceC05310Qg, c60572TpE, i) ? 1 : 0) | i : i;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A05, AbstractC27622Dw2.A1J(A05))) {
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0R = AbstractC27619Dvz.A0R(c05370Qn, AbstractC29266FCa.A00);
            Object A0R2 = AbstractC27619Dvz.A0R(c05370Qn, AbstractC29355FRm.A01);
            Object A0P = AbstractC27621Dw1.A0P(c05370Qn);
            String A02 = FZS.A02(interfaceC05310Qg, 2132026081);
            EIF eif = EIF.A0T;
            boolean A1O = AbstractC27621Dw1.A1O(interfaceC05310Qg, A0P, A0R);
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (A1O || A0K == C05300Qf.A00) {
                A0K = GVO.A02(c05370Qn, A0P, A0R, 56);
            }
            AbstractC29469FYi.A00(interfaceC05310Qg, null, null, null, null, eif, null, A02, null, (Function0) A0K, null, null, null, AbstractC92426fbz.A00(interfaceC05310Qg, new VX9(A0R2, c60572TpE, 19), -2048324699), 0.0f, 5, 905969664, 12582912, 130172, false, false, false);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            C31478GdT.A01(i, 51, c60572TpE, AtB);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:27:0x0043, code lost:
    
        if ((r1 & 6) == 4) goto L16;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A01(InterfaceC05310Qg interfaceC05310Qg, InterfaceC102348j4H interfaceC102348j4H, int i, boolean z) {
        C65054Vlt.A17(interfaceC102348j4H, 1);
        interfaceC05310Qg.Gen(2142788028);
        int A0J = (i & 6) == 0 ? AbstractC27622Dw2.A0J(interfaceC05310Qg, z) | i : i;
        if ((i & 48) == 0) {
            A0J |= AbstractC27623Dw3.A04(interfaceC05310Qg, interfaceC102348j4H);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0J, AbstractC27623Dw3.A1H(A0J))) {
            AbstractC92754fiu abstractC92754fiu = AbstractC29293FDc.A0E;
            int i2 = A0J & 14;
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0R = AbstractC27619Dvz.A0R(c05370Qn, AbstractC29266FCa.A00);
            boolean z2 = ((i2 & 14) ^ 6) > 4 && interfaceC05310Qg.AbP(z);
            boolean A1U = AbstractC27617Dvx.A1U(interfaceC05310Qg, A0R, z2);
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (A1U || A0K == C05300Qf.A00) {
                A0K = AbstractC92426fbz.A03(new C31623Gfq(0, A0R, z), -797517114, true);
                C05370Qn.A0y(c05370Qn, A0K);
            }
            AbstractC27618Dvy.A1N(interfaceC05310Qg, abstractC92754fiu.A03(A0K), interfaceC102348j4H, A0J);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            C31468GdJ.A00(i, 10, interfaceC102348j4H, AtB, z);
        }
    }
}
