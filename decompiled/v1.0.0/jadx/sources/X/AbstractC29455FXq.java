package X;

import com.facebook.common.dextricks.RuntimeInternals;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;

/* renamed from: X.FXq, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC29455FXq {
    public static final void A00(InterfaceC05310Qg interfaceC05310Qg, int i, long j) {
        interfaceC05310Qg.Gen(410263763);
        int A0B = (i & 6) == 0 ? AbstractC27626Dw6.A0B(interfaceC05310Qg, j) | i : i;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0B, C5NA.A1R(A0B & 3, 2))) {
            C27826Dzx c27826Dzx = AbstractC27716Dxe.A01;
            boolean A1M = AbstractC27619Dvz.A1M(A0B);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (A1M || A0K == C05300Qf.A00) {
                A0K = new VRB(j, 2);
                C05370Qn.A0y(c05370Qn, A0K);
            }
            AbstractC29443FWz.A03(interfaceC05310Qg, J8R.A01(c27826Dzx, (Function1) A0K), 0);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31170GWl(i, j, 0));
        }
    }

    public static final void A01(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, FWK fwk, FMs fMs, Function0 function0, Function3 function3, int i, int i2) {
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(625192576);
        int A03 = (i & 6) == 0 ? AbstractC27623Dw3.A03(interfaceC05310Qg, function0) | i : i;
        if ((i & 48) == 0) {
            A03 |= AbstractC27623Dw3.A0E(interfaceC05310Qg, fwk);
        }
        if ((i & 384) == 0) {
            A03 |= AbstractC27623Dw3.A0F(interfaceC05310Qg, fMs);
        }
        int i3 = i2 & 8;
        if (i3 != 0) {
            A03 |= 3072;
        } else if ((i & 3072) == 0) {
            A03 |= AbstractC27623Dw3.A0G(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A03 |= AbstractC27623Dw3.A07(interfaceC05310Qg, function3);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, AbstractC27623Dw3.A1O(A03))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            InterfaceC101521ipr A07 = AbstractC57943Sh1.A07(FYS.A05(AbstractC97461hHH.A00(FYU.A06(interfaceC101521ipr2.Ghs(AbstractC27716Dxe.A00), 10000.0f), fwk, AbstractC96628gzd.A00), AbstractC27617Dvx.A0M(0), null, function0, true), 11.0f);
            int i4 = ((A03 >> 3) & 7168) | 48;
            InterfaceC101443io3 A01 = AbstractC29443FWz.A01(C29294FDd.A09, false);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            int A05 = AbstractC27621Dw1.A05(c05370Qn);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A012 = AbstractC97969hSW.A01(interfaceC05310Qg, A07);
            Function0 function02 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function02);
            AbstractC29471FYm.A06(interfaceC05310Qg, A01, A0A, A012, A05);
            AbstractC27618Dvy.A1S(C29552FbU.A00, interfaceC05310Qg, function3, ((i4 >> 6) & 112) | 6);
            C05370Qn.A13(c05370Qn, true);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31485Gda(function3, fMs, function0, interfaceC101521ipr2, fwk, i, i2, 3));
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:110:0x02bc, code lost:
    
        if ((r0 & 384) == 256) goto L143;
     */
    /* JADX WARN: Code restructure failed: missing block: B:115:0x020d, code lost:
    
        if ((r0 & 384) == 256) goto L110;
     */
    /* JADX WARN: Code restructure failed: missing block: B:119:0x019c, code lost:
    
        if ((r0 & 384) == 256) goto L93;
     */
    /* JADX WARN: Code restructure failed: missing block: B:123:0x0137, code lost:
    
        if ((r0 & 384) == 256) goto L76;
     */
    /* JADX WARN: Code restructure failed: missing block: B:12:0x0038, code lost:
    
        if (r20.AbO(r4) == false) goto L14;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A02(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, InterfaceC32058Gni interfaceC32058Gni, F6g f6g, FMs fMs, int i, int i2) {
        int i3;
        InterfaceC31686Ggt interfaceC31686Ggt;
        FMs fMs2 = fMs;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        Object obj = interfaceC32058Gni;
        C65054Vlt.A17(f6g, 0);
        interfaceC05310Qg.Gen(1524049065);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, f6g) | i : i;
        int i4 = i2 & 2;
        if (i4 != 0) {
            A0D |= 48;
        } else if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if ((i & 384) == 0) {
            int i5 = (i2 & 4) == 0 ? 256 : 128;
            A0D |= i5;
        }
        int i6 = i2 & 8;
        if (i6 != 0) {
            A0D |= 3072;
        } else if ((i & 3072) == 0) {
            A0D |= AbstractC27623Dw3.A0G(interfaceC05310Qg, fMs2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27623Dw3.A1M(A0D))) {
            interfaceC05310Qg.Gdy();
            if ((i & 1) == 0 || interfaceC05310Qg.Bh0()) {
                if (i4 != 0) {
                    interfaceC101521ipr2 = InterfaceC101521ipr.A00;
                }
                if ((i2 & 4) != 0) {
                    obj = C29283FCs.A00;
                    A0D &= -897;
                }
                if (i6 != 0) {
                    long j = 0;
                    fMs2 = new FMs(null, 0 == true ? 1 : 0, 1023, j, j, j);
                }
            } else {
                A0D = AbstractC27621Dw1.A03(interfaceC05310Qg, i2, A0D);
            }
            interfaceC05310Qg.At7();
            if ((f6g.A00 == null || f6g.A01 == null) && f6g.A03 == null && ((f6g.A02 == null || (!(f6g.A04 == null || f6g.A05) || f6g.A05)) && (f6g.A04 == null || f6g.A05))) {
                interfaceC31686Ggt = interfaceC05310Qg.AtB();
                if (interfaceC31686Ggt != null) {
                    i3 = 2;
                    AbstractC27617Dvx.A1L(interfaceC31686Ggt, new C31491Gdg(i2, i, i3, fMs2, obj, f6g, interfaceC101521ipr2));
                }
                return;
            }
            InterfaceC101521ipr A0C = AbstractC27617Dvx.A0C(interfaceC101521ipr2);
            EDu eDu = EDu.A03;
            Function1 function1 = AbstractC97592hK3.A00;
            C27814Dzl c27814Dzl = new C27814Dzl();
            c27814Dzl.A00 = eDu;
            c27814Dzl.A02 = true;
            c27814Dzl.A01 = function1;
            InterfaceC101521ipr A00 = AbstractC36893IrC.A00(AbstractC27618Dvy.A0T(A0C, c27814Dzl), "place_actions_section");
            InterfaceC101443io3 A0V = AbstractC27624Dw4.A0V(AbstractC29481FYz.A03(), interfaceC05310Qg, 0);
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
            AbstractC29471FYm.A06(interfaceC05310Qg, A0V, A0A, A01, A05);
            C27719Dxh c27719Dxh = C27719Dxh.A00;
            if (f6g.A03 != null) {
                interfaceC05310Qg.Gel(-1699970755);
                boolean z = ((A0D & 896) ^ 384) > 256 && interfaceC05310Qg.AbO(obj);
                Object A0K = C05370Qn.A0K(c05370Qn);
                if (z || A0K == C05300Qf.A00) {
                    A0K = AbstractC27620Dw0.A14(c05370Qn, obj, 12);
                }
                A01(interfaceC05310Qg, AbstractC36893IrC.A00(AbstractC27624Dw4.A0N(c27719Dxh), "place_actions_website"), fMs2.A03, fMs2, (Function0) ((InterfaceC102357j4Q) A0K), AbstractC92426fbz.A00(interfaceC05310Qg, new C31498Gdn(fMs2, 3), 160839322), ((A0D >> 3) & 896) | RuntimeInternals.IOPRIO_BACKGROUND, 0);
            } else {
                interfaceC05310Qg.Gel(-1699601731);
            }
            C05370Qn.A13(c05370Qn, false);
            if (f6g.A00 == null || f6g.A01 == null) {
                interfaceC05310Qg.Gel(-1699166243);
            } else {
                interfaceC05310Qg.Gel(-1699559292);
                boolean z2 = ((A0D & 896) ^ 384) > 256 && interfaceC05310Qg.AbO(obj);
                Object A0K2 = C05370Qn.A0K(c05370Qn);
                if (z2 || A0K2 == C05300Qf.A00) {
                    A0K2 = AbstractC27620Dw0.A14(c05370Qn, obj, 13);
                }
                A01(interfaceC05310Qg, AbstractC36893IrC.A00(AbstractC27624Dw4.A0N(c27719Dxh), "place_actions_directions"), new C92899flL(fMs2.A01), fMs2, (Function0) ((InterfaceC102357j4Q) A0K2), AbstractC92426fbz.A00(interfaceC05310Qg, new C31498Gdn(fMs2, 4), 1513095427), ((A0D >> 3) & 896) | RuntimeInternals.IOPRIO_BACKGROUND, 0);
            }
            C05370Qn.A13(c05370Qn, false);
            if (f6g.A04 == null || f6g.A05) {
                interfaceC05310Qg.Gel(-1698719843);
            } else {
                interfaceC05310Qg.Gel(-1699125385);
                String A02 = FZS.A02(interfaceC05310Qg, 2132035823);
                boolean z3 = ((A0D & 896) ^ 384) > 256 && interfaceC05310Qg.AbO(obj);
                Object A0K3 = C05370Qn.A0K(c05370Qn);
                if (z3 || A0K3 == C05300Qf.A00) {
                    A0K3 = AbstractC27620Dw0.A14(c05370Qn, obj, 14);
                }
                Function0 function02 = (Function0) ((InterfaceC102357j4Q) A0K3);
                C92899flL c92899flL = new C92899flL(fMs2.A01);
                InterfaceC101521ipr A002 = AbstractC36893IrC.A00(InterfaceC101521ipr.A00, "place_actions_whatsapp");
                boolean AbO = interfaceC05310Qg.AbO(A02);
                Object A0K4 = C05370Qn.A0K(c05370Qn);
                if (AbO || A0K4 == C05300Qf.A00) {
                    A0K4 = AbstractC27620Dw0.A12(c05370Qn, A02, 7);
                }
                A01(interfaceC05310Qg, AbstractC27618Dvy.A0W(A002, A0K4, false), c92899flL, fMs2, function02, AbstractC92426fbz.A00(interfaceC05310Qg, new C31498Gdn(fMs2, 5), -1071221022), ((A0D >> 3) & 896) | RuntimeInternals.IOPRIO_BACKGROUND, 0);
            }
            C05370Qn.A13(c05370Qn, false);
            if (f6g.A02 == null || (!(f6g.A04 == null || f6g.A05) || f6g.A05)) {
                interfaceC05310Qg.Gel(-1698293283);
            } else {
                interfaceC05310Qg.Gel(-1698683449);
                String A022 = FZS.A02(interfaceC05310Qg, 2132035819);
                boolean z4 = ((A0D & 896) ^ 384) > 256 && interfaceC05310Qg.AbO(obj);
                Object A0K5 = C05370Qn.A0K(c05370Qn);
                if (z4 || A0K5 == C05300Qf.A00) {
                    A0K5 = AbstractC27620Dw0.A14(c05370Qn, obj, 15);
                }
                Function0 function03 = (Function0) ((InterfaceC102357j4Q) A0K5);
                C92899flL c92899flL2 = new C92899flL(fMs2.A01);
                InterfaceC101521ipr A003 = AbstractC36893IrC.A00(InterfaceC101521ipr.A00, "place_actions_call");
                boolean AbO2 = interfaceC05310Qg.AbO(A022);
                Object A0K6 = C05370Qn.A0K(c05370Qn);
                if (AbO2 || A0K6 == C05300Qf.A00) {
                    A0K6 = AbstractC27620Dw0.A12(c05370Qn, A022, 8);
                }
                A01(interfaceC05310Qg, AbstractC27618Dvy.A0W(A003, A0K6, false), c92899flL2, fMs2, function03, AbstractC92426fbz.A00(interfaceC05310Qg, new C31498Gdn(fMs2, 2), 639429825), ((A0D >> 3) & 896) | RuntimeInternals.IOPRIO_BACKGROUND, 0);
            }
            AbstractC27620Dw0.A1G(c05370Qn, false);
        } else {
            interfaceC05310Qg.Gcp();
        }
        interfaceC31686Ggt = interfaceC05310Qg.AtB();
        if (interfaceC31686Ggt != null) {
            i3 = 3;
            AbstractC27617Dvx.A1L(interfaceC31686Ggt, new C31491Gdg(i2, i, i3, fMs2, obj, f6g, interfaceC101521ipr2));
        }
    }

    public static final void A03(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, FMs fMs, String str, int i, int i2, long j) {
        C27720Dxi A01;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(1763916940);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, str) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27622Dw2.A0I(interfaceC05310Qg, j);
        }
        if ((i & 384) == 0) {
            A0D |= AbstractC27623Dw3.A0F(interfaceC05310Qg, fMs);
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
            A01 = C27720Dxi.A01(null, fMs.A04, null, null, null, null, null, null, null, 0, 0, 0, 16777214, j, 0L, 0L, 0L);
            AbstractC98301hdq.A0C(interfaceC05310Qg, interfaceC101521ipr2, A01, str, AbstractC27624Dw4.A00(A0D) | ((A0D >> 6) & 112));
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31440Gcr(interfaceC101521ipr2, fMs, str, i, i2, 0, j));
        }
    }

    public static final void A04(InterfaceC05310Qg interfaceC05310Qg, FMs fMs, int i) {
        interfaceC05310Qg.Gen(-1541529779);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, fMs) | i : i;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27622Dw2.A1J(A0D))) {
            A07(interfaceC05310Qg, fMs, "place_actions_call_glyph", AbstractC92426fbz.A00(interfaceC05310Qg, new C27648DwV(fMs, 3), -1791970105), new C31603GfW(0), (A0D & 14) | 432);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31478GdT(fMs, i, 6));
        }
    }

    public static final void A05(InterfaceC05310Qg interfaceC05310Qg, FMs fMs, int i) {
        interfaceC05310Qg.Gen(-429452191);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, fMs) | i : i;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27622Dw2.A1J(A0D))) {
            A07(interfaceC05310Qg, fMs, "place_actions_whatsapp_glyph", AbstractC92426fbz.A00(interfaceC05310Qg, new C27648DwV(fMs, 4), 954096859), new C31603GfW(1), (A0D & 14) | 432);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31478GdT(fMs, i, 8));
        }
    }

    public static final void A06(InterfaceC05310Qg interfaceC05310Qg, FMs fMs, int i, int i2) {
        interfaceC05310Qg.Gen(-818326970);
        int A0D = (i2 & 6) == 0 ? AbstractC27622Dw2.A0D(interfaceC05310Qg, i) | i2 : i2;
        if ((i2 & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0E(interfaceC05310Qg, fMs);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27623Dw3.A1H(A0D))) {
            AbstractC92754fiu abstractC92754fiu = AbstractC98129hYW.A04;
            AbstractC27618Dvy.A1M(interfaceC05310Qg, abstractC92754fiu.A03(new C98770hqs(((InterfaceC101607irY) AbstractC27621Dw1.A0R(abstractC92754fiu, interfaceC05310Qg)).Bhb(), 1.0f)), new C31478GdT(fMs, i, 7), -1357785722);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            C31479GdU.A02(fMs, i2, AtB, i, 0);
        }
    }

    public static final void A07(InterfaceC05310Qg interfaceC05310Qg, FMs fMs, String str, InterfaceC102348j4H interfaceC102348j4H, Function3 function3, int i) {
        interfaceC05310Qg.Gen(-254717188);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, fMs) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0E(interfaceC05310Qg, str);
        }
        if ((i & 384) == 0) {
            A0D |= AbstractC27623Dw3.A05(interfaceC05310Qg, interfaceC102348j4H);
        }
        if ((i & 3072) == 0) {
            A0D |= AbstractC27623Dw3.A06(interfaceC05310Qg, function3);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(A0D & 1171, 1170))) {
            InterfaceC101521ipr A00 = AbstractC36893IrC.A00(AbstractC27716Dxe.A0L(InterfaceC101521ipr.A00, 21.0f), str);
            InterfaceC101443io3 A0L = AbstractC27617Dvx.A0L(false);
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
            AbstractC29471FYm.A06(interfaceC05310Qg, A0L, A0A, A01, A05);
            int i2 = A0D >> 6;
            if (AnonymousClass001.A1T(function3.invoke(AbstractC27716Dxe.A01, interfaceC05310Qg, Integer.valueOf((i2 & 112) | 6)))) {
                interfaceC05310Qg.Gel(-430640736);
            } else {
                interfaceC05310Qg.Gel(-430663800);
                AbstractC27621Dw1.A1B(interfaceC05310Qg, interfaceC102348j4H, i2);
            }
            AbstractC27620Dw0.A1G(c05370Qn, false);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31435Gcm(fMs, interfaceC102348j4H, function3, str, i, 0));
        }
    }
}
