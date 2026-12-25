package X;

import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.FRc, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC29345FRc {
    public static final C92739fie A01 = AbstractC98234hbg.A03(18.0f);
    public static final InterfaceC101414inJ A00 = AbstractC27617Dvx.A06(12.0f, 10.0f);

    public static final void A00(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, F5F f5f, Function1 function1, int i, int i2, boolean z) {
        AbstractC92754fiu abstractC92754fiu;
        C05370Qn c05370Qn;
        long j;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(-310156564);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, f5f) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0N(interfaceC05310Qg, z);
        }
        if ((i & 384) == 0) {
            A0D |= AbstractC27623Dw3.A05(interfaceC05310Qg, function1);
        }
        int i3 = i2 & 8;
        if (i3 != 0) {
            A0D |= 3072;
        } else if ((i & 3072) == 0) {
            A0D |= AbstractC27623Dw3.A0G(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(A0D & 1171, 1170))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            if (z) {
                interfaceC05310Qg.Gel(-1707707849);
                abstractC92754fiu = AbstractC29355FRm.A01;
                c05370Qn = (C05370Qn) interfaceC05310Qg;
                j = FZH.A02(c05370Qn, abstractC92754fiu);
            } else {
                interfaceC05310Qg.Gel(-1707706510);
                abstractC92754fiu = AbstractC29355FRm.A01;
                c05370Qn = (C05370Qn) interfaceC05310Qg;
                j = AbstractC27622Dw2.A0X(c05370Qn, abstractC92754fiu).A04;
            }
            C05370Qn.A13(c05370Qn, false);
            long j2 = AbstractC27622Dw2.A0X(c05370Qn, abstractC92754fiu).A0H;
            InterfaceC101521ipr A0H = AbstractC27716Dxe.A0H(interfaceC101521ipr2, 36.0f);
            C92739fie c92739fie = A01;
            InterfaceC101521ipr A03 = AbstractC29373FTc.A03(AbstractC97461hHH.A01(FYU.A08(A0H, c92739fie), c92739fie, j2), c92739fie, j);
            C97342hEY A0M = AbstractC27617Dvx.A0M(4);
            boolean A1L = AbstractC27622Dw2.A1L(A0D) | ((A0D & 112) == 32);
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (A1L || A0K == C05300Qf.A00) {
                A0K = new C45206MoP(30, function1, z);
                C05370Qn.A0y(c05370Qn, A0K);
            }
            InterfaceC101521ipr A02 = AbstractC57943Sh1.A02(A00, AbstractC28483EWc.A00(A03, A0M, (Function0) A0K, z, true));
            InterfaceC101443io3 A002 = AbstractC27718Dxg.A00(AbstractC29481FYz.A02(), interfaceC05310Qg, C29294FDd.A04);
            int A05 = AbstractC27621Dw1.A05(c05370Qn);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A012 = AbstractC97969hSW.A01(interfaceC05310Qg, A02);
            Function0 function0 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
            AbstractC29471FYm.A06(interfaceC05310Qg, A002, A0A, A012, A05);
            AbstractC27717Dxf.A02(interfaceC05310Qg, AbstractC27716Dxe.A09(InterfaceC101521ipr.A00), FZH.A05(c05370Qn, abstractC92754fiu), AbstractC96560gyN.A00(interfaceC05310Qg, f5f.A00, 0));
            AbstractC27624Dw4.A10(interfaceC05310Qg, C29452FXl.A01(c05370Qn), FZS.A02(interfaceC05310Qg, f5f.A01), FZH.A02(c05370Qn, abstractC92754fiu));
            C05370Qn.A13(c05370Qn, true);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31473GdO(function1, f5f, interfaceC101521ipr2, i, i2, 18, z));
        }
    }

    public static final void A01(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, String str, Function1 function1, InterfaceC102337j43 interfaceC102337j43, int i, int i2) {
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        boolean A1U = AbstractC213719y.A1U(interfaceC102337j43, function1);
        interfaceC05310Qg.Gen(-953589620);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, interfaceC102337j43) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0E(interfaceC05310Qg, str);
        }
        if ((i & 384) == 0) {
            A0D |= AbstractC27623Dw3.A05(interfaceC05310Qg, function1);
        }
        int i3 = i2 & 8;
        if (i3 != 0) {
            A0D |= 3072;
        } else if ((i & 3072) == 0) {
            A0D |= AbstractC27623Dw3.A0G(interfaceC05310Qg, interfaceC101521ipr);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27623Dw3.A1M(A0D))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            AbstractC98123hYO.A02(AbstractC29481FYz.A03(), AbstractC29481FYz.A03(), interfaceC05310Qg, null, interfaceC101521ipr2, AbstractC92426fbz.A00(interfaceC05310Qg, new VX7(interfaceC102337j43, function1, str, 7), -879564303), A1U ? 1 : 0, A1U ? 1 : 0, ((A0D >> 9) & 14) | 1573296, 56);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31484GdZ(interfaceC101521ipr2, str, function1, interfaceC102337j43, i, i2, 30));
        }
    }
}
