package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.EcC, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC28712EcC {
    public static final void A00(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, Function0 function0, int i, int i2) {
        C27720Dxi A01;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        C65054Vlt.A17(function0, 0);
        interfaceC05310Qg.Gen(1191732664);
        int A03 = (i & 6) == 0 ? AbstractC27623Dw3.A03(interfaceC05310Qg, function0) | i : i;
        int i3 = i2 & 2;
        if (i3 != 0) {
            A03 |= 48;
        } else if ((i & 48) == 0) {
            A03 |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC101521ipr);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, AbstractC27623Dw3.A1H(A03))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            FZH A0X = AbstractC27622Dw2.A0X(c05370Qn, AbstractC29355FRm.A01);
            InterfaceC101521ipr A0A = AbstractC57943Sh1.A0A(FYS.A05(AbstractC27617Dvx.A0E(FYU.A04(interfaceC101521ipr2), A0X.A0y ? A0X.A0H : A0X.A0M), AbstractC27617Dvx.A0M(0), null, function0, true), 6.0f, 6.0f, 8.0f, 6.0f);
            InterfaceC101443io3 A0Z = AbstractC27625Dw5.A0Z(interfaceC05310Qg, C29294FDd.A04, 6.0f);
            int A05 = AbstractC27621Dw1.A05(c05370Qn);
            InterfaceC101555iqh A0A2 = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A012 = AbstractC97969hSW.A01(interfaceC05310Qg, A0A);
            Function0 function02 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function02);
            AbstractC29471FYm.A06(interfaceC05310Qg, A0Z, A0A2, A012, A05);
            AbstractC97451hGw A00 = AbstractC96560gyN.A00(interfaceC05310Qg, 2132542071, 0);
            InterfaceC101521ipr A0L = AbstractC27716Dxe.A0L(InterfaceC101521ipr.A00, 14.0f);
            long j = A0X.A00;
            AbstractC27717Dxf.A02(interfaceC05310Qg, A0L, AbstractC27619Dvz.A0B(j), A00);
            String A02 = FZS.A02(interfaceC05310Qg, 2132025314);
            A01 = C27720Dxi.A01(null, C29452FXl.A01(c05370Qn), null, null, C99695iAB.A03, null, null, null, null, 0, 0, 0, 16777210, j, 0L, 0L, 0L);
            AbstractC98301hdq.A0I(interfaceC05310Qg, A01, A02);
            C05370Qn.A13(c05370Qn, true);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31489Gde(interfaceC101521ipr2, function0, i, i2, 84));
        }
    }
}
