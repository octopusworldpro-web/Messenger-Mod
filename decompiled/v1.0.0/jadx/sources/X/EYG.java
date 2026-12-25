package X;

import kotlin.jvm.functions.Function0;

/* loaded from: classes7.dex */
public abstract class EYG {
    public static final void A00(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, F3T f3t, FLW flw, int i, int i2) {
        InterfaceC31686Ggt AtB;
        int i3;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        FLW flw2 = flw;
        C65054Vlt.A17(f3t, 0);
        interfaceC05310Qg.Gen(-1383554519);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, f3t) | i : i;
        int i4 = i2 & 2;
        if (i4 != 0) {
            A0D |= 48;
        } else if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC101521ipr);
        }
        int i5 = i2 & 4;
        if (i5 != 0) {
            A0D |= 384;
        } else if ((i & 384) == 0) {
            A0D |= AbstractC27623Dw3.A0F(interfaceC05310Qg, flw2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27623Dw3.A1K(A0D))) {
            if (i4 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            if (i5 != 0) {
                flw2 = new FLW(null, null, 7);
            }
            if (f3t.A00.isEmpty()) {
                AtB = interfaceC05310Qg.AtB();
                if (AtB != null) {
                    i3 = 14;
                    AbstractC27617Dvx.A1L(AtB, new C31490Gdf(flw2, f3t, interfaceC101521ipr2, i, i2, i3));
                }
                return;
            }
            InterfaceC101521ipr A00 = AbstractC36893IrC.A00(AbstractC27617Dvx.A0C(interfaceC101521ipr2), "place_known_for_section");
            InterfaceC101443io3 A0J = AbstractC27617Dvx.A0J(AbstractC29481FYz.A02(), interfaceC05310Qg, 0);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            int A05 = AbstractC27621Dw1.A05(c05370Qn);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A01 = AbstractC97969hSW.A01(interfaceC05310Qg, A00);
            Function0 function0 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
            AbstractC29471FYm.A06(interfaceC05310Qg, A0J, A0A, A01, A05);
            String A02 = FZS.A02(interfaceC05310Qg, 2132035921);
            C98605hoA c98605hoA = InterfaceC101521ipr.A00;
            InterfaceC101521ipr A002 = AbstractC36893IrC.A00(c98605hoA, "place_known_for_header");
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (A0K == C05300Qf.A00) {
                A0K = AbstractC27619Dvz.A0q(c05370Qn, 20);
            }
            AbstractC98301hdq.A09(interfaceC05310Qg, AbstractC27618Dvy.A0W(A002, A0K, false), flw2.A01, A02);
            AbstractC98301hdq.A0A(interfaceC05310Qg, AbstractC36893IrC.A00(c98605hoA, "place_known_for_body"), flw2.A00, FZS.A08(interfaceC05310Qg, f3t.A00, 2132035922));
            C05370Qn.A13(c05370Qn, true);
        } else {
            interfaceC05310Qg.Gcp();
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            i3 = 15;
            AbstractC27617Dvx.A1L(AtB, new C31490Gdf(flw2, f3t, interfaceC101521ipr2, i, i2, i3));
        }
    }
}
