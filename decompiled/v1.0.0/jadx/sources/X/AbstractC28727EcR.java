package X;

import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.EcR, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC28727EcR {
    public static final void A00(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, int i, int i2, boolean z) {
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(-1351482404);
        int A0J = (i & 6) == 0 ? AbstractC27622Dw2.A0J(interfaceC05310Qg, z) | i : i;
        int i3 = i2 & 2;
        if (i3 != 0) {
            A0J |= 48;
        } else if ((i & 48) == 0) {
            A0J |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0J, C5NA.A1R(A0J & 19, 18))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            FZH A0X = AbstractC27622Dw2.A0X(c05370Qn, AbstractC29355FRm.A01);
            InterfaceC101160igj A01 = FV0.A01(AbstractC27618Dvy.A0G(150, 0), interfaceC05310Qg, null, z ? 23.0f : 2.0f, 8);
            C92739fie A03 = AbstractC98234hbg.A03(100.0f);
            InterfaceC101521ipr A08 = FYU.A08(AbstractC27716Dxe.A0Q(interfaceC101521ipr2, 64.0f, 28.0f), A03);
            long j = z ? A0X.A00 : A0X.A0e;
            InterfaceC101174igx interfaceC101174igx = AbstractC96628gzd.A00;
            InterfaceC101521ipr A012 = AbstractC97461hHH.A01(A08, interfaceC101174igx, j);
            InterfaceC101443io3 A013 = AbstractC29443FWz.A01(C29294FDd.A0B, false);
            int A05 = AbstractC27621Dw1.A05(c05370Qn);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A014 = AbstractC97969hSW.A01(interfaceC05310Qg, A012);
            Function0 function0 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
            AbstractC29471FYm.A06(interfaceC05310Qg, A013, A0A, A014, A05);
            C98605hoA c98605hoA = InterfaceC101521ipr.A00;
            boolean AbO = interfaceC05310Qg.AbO(A01);
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (AbO || A0K == C05300Qf.A00) {
                A0K = AbstractC27625Dw5.A0q(c05370Qn, A01, 77);
            }
            AbstractC29443FWz.A03(interfaceC05310Qg, AbstractC97461hHH.A01(FYU.A08(AbstractC27716Dxe.A0Q(F99.A01(c98605hoA, (Function1) A0K), 39.0f, 24.0f), A03), interfaceC101174igx, z ? A0X.A0Q : A0X.A0S), 0);
            C05370Qn.A13(c05370Qn, true);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31431Gci(interfaceC101521ipr2, i, i2, 11, z));
        }
    }
}
