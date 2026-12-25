package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.FUw, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC29404FUw {
    public static final AbstractC92754fiu A01 = AbstractC27621Dw1.A0C(1484);
    public static final AbstractC92754fiu A00 = AbstractC27621Dw1.A0C(1483);
    public static final AbstractC92754fiu A02 = AbstractC27621Dw1.A0C(1482);

    public static final Integer A00(InterfaceC05310Qg interfaceC05310Qg) {
        interfaceC05310Qg.Gel(24624967);
        C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
        float GiE = AbstractC27622Dw2.A0T(c05370Qn, AbstractC98129hYW.A04).GiE((int) (((InterfaceC31944GlG) AbstractC27619Dvz.A0R(c05370Qn, AbstractC98129hYW.A0H)).BX5() >> 32));
        C05370Qn.A13(c05370Qn, false);
        return G0H.A01(GiE, 600.0f) < 0 ? C0PC.A00 : C0PC.A01;
    }

    public static final void A01(InterfaceC05310Qg interfaceC05310Qg, EEX eex, InterfaceC102348j4H interfaceC102348j4H, int i) {
        C05370Qn A08;
        boolean A1N = AbstractC213719y.A1N(0, eex, interfaceC102348j4H);
        interfaceC05310Qg.Gen(1041029220);
        int A082 = (i & 6) == 0 ? AbstractC27624Dw4.A08(interfaceC05310Qg, eex) | i : i;
        if ((i & 48) == 0) {
            A082 |= AbstractC27623Dw3.A04(interfaceC05310Qg, interfaceC102348j4H);
        }
        boolean z = false;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A082, C5NA.A1R(A082 & 19, 18))) {
            int ordinal = eex.ordinal();
            if (ordinal == 0) {
                interfaceC05310Qg.Gel(-298293528);
                z = AbstractC27624Dw4.A0d(interfaceC05310Qg).A0y;
            } else if (ordinal == A1N) {
                interfaceC05310Qg.Gel(-657126804);
            } else {
                if (ordinal != 2) {
                    throw AbstractC27623Dw3.A15(interfaceC05310Qg, -298295957);
                }
                A08 = AbstractC27620Dw0.A0F(interfaceC05310Qg, -657090137, false);
                z = true;
                AbstractC29355FRm.A01(interfaceC05310Qg, AbstractC27623Dw3.A0m(A08), interfaceC102348j4H, (A082 << 3) & 896, 0, z);
            }
            A08 = AbstractC27617Dvx.A08(interfaceC05310Qg, false);
            AbstractC29355FRm.A01(interfaceC05310Qg, AbstractC27623Dw3.A0m(A08), interfaceC102348j4H, (A082 << 3) & 896, 0, z);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27621Dw1.A0x(i, 35, eex, interfaceC102348j4H, AtB);
        }
    }

    public static final void A02(InterfaceC05310Qg interfaceC05310Qg, InterfaceC102348j4H interfaceC102348j4H, int i, long j) {
        C65054Vlt.A14(interfaceC102348j4H);
        interfaceC05310Qg.Gen(-2020317154);
        int A0B = (i & 6) == 0 ? AbstractC27626Dw6.A0B(interfaceC05310Qg, j) | i : i;
        if ((i & 48) == 0) {
            A0B |= AbstractC27623Dw3.A04(interfaceC05310Qg, interfaceC102348j4H);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0B, AbstractC27623Dw3.A1H(A0B))) {
            AbstractC92754fiu abstractC92754fiu = A02;
            C96148grR c96148grR = new C96148grR();
            c96148grR.A00 = j;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            AbstractC27618Dvy.A1N(interfaceC05310Qg, abstractC92754fiu.A03(c96148grR), interfaceC102348j4H, A0B);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31181GWw(interfaceC102348j4H, i, 0, j));
        }
    }
}
