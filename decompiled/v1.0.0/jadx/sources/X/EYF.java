package X;

import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes7.dex */
public abstract class EYF {
    /* JADX WARN: Code restructure failed: missing block: B:12:0x0036, code lost:
    
        if (r31.AbO(r10) == false) goto L14;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, InterfaceC32059Gnj interfaceC32059Gnj, F7U f7u, FNu fNu, int i, int i2) {
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        FNu fNu2 = fNu;
        InterfaceC32059Gnj interfaceC32059Gnj2 = interfaceC32059Gnj;
        C65054Vlt.A17(f7u, 0);
        interfaceC05310Qg.Gen(-174229938);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, f7u) | i : i;
        int i3 = i2 & 2;
        if (i3 != 0) {
            A0D |= 48;
        } else if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if ((i & 384) == 0) {
            int i4 = (i2 & 4) == 0 ? 256 : 128;
            A0D |= i4;
        }
        int i5 = i2 & 8;
        if (i5 != 0) {
            A0D |= 3072;
        } else if ((i & 3072) == 0) {
            A0D |= AbstractC27623Dw3.A0G(interfaceC05310Qg, fNu2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27623Dw3.A1M(A0D))) {
            interfaceC05310Qg.Gdy();
            if ((i & 1) == 0 || interfaceC05310Qg.Bh0()) {
                if (i3 != 0) {
                    interfaceC101521ipr2 = InterfaceC101521ipr.A00;
                }
                if ((i2 & 4) != 0) {
                    interfaceC32059Gnj2 = C29285FCu.A00;
                }
                if (i5 != 0) {
                    fNu2 = new FNu(null, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 8191);
                }
            } else {
                interfaceC05310Qg.Gcp();
            }
            interfaceC05310Qg.At7();
            InterfaceC101521ipr A00 = AbstractC36893IrC.A00(AbstractC27617Dvx.A0C(interfaceC101521ipr2), "place_details_sheet");
            InterfaceC101443io3 A0J = AbstractC27617Dvx.A0J(AbstractC29481FYz.A01(), interfaceC05310Qg, 0);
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
            F6h f6h = f7u.A06;
            C98605hoA c98605hoA = InterfaceC101521ipr.A00;
            AbstractC29379FTn.A00(interfaceC05310Qg, AbstractC57943Sh1.A05(c98605hoA), f6h, fNu2.A06, 0, 0);
            AbstractC29455FXq.A02(interfaceC05310Qg, AbstractC57943Sh1.A05(c98605hoA), interfaceC32059Gnj2.B2n(), f7u.A00, fNu2.A01, 0, 0);
            EYJ.A00(interfaceC05310Qg, AbstractC57943Sh1.A05(c98605hoA), f7u.A0B, fNu2.A0A, null, 0, 8);
            F3S f3s = f7u.A05;
            InterfaceC101521ipr A052 = AbstractC57943Sh1.A05(c98605hoA);
            C29306FLx c29306FLx = fNu2.A05;
            InterfaceC32050GnW C1H = interfaceC32059Gnj2.C1H();
            boolean AbO = interfaceC05310Qg.AbO(C1H);
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (AbO || A0K == C05300Qf.A00) {
                A0K = AbstractC27620Dw0.A16(c05370Qn, C1H, 18);
            }
            Function1 function1 = (Function1) ((InterfaceC102357j4Q) A0K);
            boolean AbO2 = interfaceC05310Qg.AbO(C1H);
            Object A0K2 = C05370Qn.A0K(c05370Qn);
            if (AbO2 || A0K2 == C05300Qf.A00) {
                A0K2 = AbstractC27620Dw0.A16(c05370Qn, C1H, 19);
            }
            Function1 function12 = (Function1) ((InterfaceC102357j4Q) A0K2);
            boolean AbO3 = interfaceC05310Qg.AbO(C1H);
            Object A0K3 = C05370Qn.A0K(c05370Qn);
            if (AbO3 || A0K3 == C05300Qf.A00) {
                A0K3 = AbstractC27620Dw0.A16(c05370Qn, C1H, 20);
            }
            FPR.A00(null, interfaceC05310Qg, A052, f3s, c29306FLx, function1, function12, (Function1) ((InterfaceC102357j4Q) A0K3), 0, 8);
            AbstractC29200F9f.A00(interfaceC05310Qg, AbstractC57943Sh1.A05(c98605hoA), C29286FCv.A00, f7u.A02, fNu2.A03, 0, 0);
            FPS.A00(null, interfaceC05310Qg, c98605hoA, interfaceC32059Gnj2.DH9(), f7u.A0A, fNu2.A09, 48, 16);
            FLK flk = f7u.A07;
            InterfaceC101521ipr A053 = AbstractC57943Sh1.A05(c98605hoA);
            C29318FNv c29318FNv = fNu2.A07;
            AbstractC29436FWr.A03(interfaceC05310Qg, A053, flk, c29318FNv, 0, 0);
            AbstractC29436FWr.A02(interfaceC05310Qg, AbstractC57943Sh1.A05(c98605hoA), f7u.A08, c29318FNv, 0, 0);
            AbstractC29199F9e.A00(interfaceC05310Qg, AbstractC57943Sh1.A05(c98605hoA), interfaceC32059Gnj2.BWo(), f7u.A01, fNu2.A02, 0, 0);
            EYG.A00(interfaceC05310Qg, AbstractC57943Sh1.A05(c98605hoA), f7u.A09, fNu2.A08, 0, 0);
            F3R f3r = f7u.A04;
            InterfaceC101521ipr A054 = AbstractC57943Sh1.A05(c98605hoA);
            FNX fnx = fNu2.A04;
            AbstractC29444FXa.A02(interfaceC05310Qg, A054, f3r, fnx, 0, 0);
            AbstractC29444FXa.A01(interfaceC05310Qg, AbstractC57943Sh1.A05(c98605hoA), f7u.A03, fnx, 0, 0);
            C05370Qn.A13(c05370Qn, true);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31491Gdg(i2, i, 6, fNu2, interfaceC32059Gnj2, f7u, interfaceC101521ipr2));
        }
    }
}
