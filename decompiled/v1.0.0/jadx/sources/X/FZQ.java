package X;

import com.facebook.common.dextricks.RuntimeInternals;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public abstract class FZQ {
    public static final AbstractC92754fiu A00 = AbstractC27621Dw1.A0C(1490);

    public static final InterfaceC101174igx A00(float f, int i, int i2) {
        if (i2 <= 0 || i < 0 || i >= i2) {
            throw AnonymousClass001.A0N();
        }
        if (!G0H.A0A(f, 0.0f)) {
            if (i2 == 1) {
                return AbstractC98234hbg.A03(f);
            }
            if (i == 0) {
                return AbstractC98234hbg.A04(f, f, 0.0f, 0.0f);
            }
            if (i == i2 - 1) {
                return AbstractC98234hbg.A04(0.0f, 0.0f, f, f);
            }
        }
        return AbstractC96628gzd.A00;
    }

    public static final InterfaceC101174igx A01(InterfaceC05310Qg interfaceC05310Qg, int i, int i2) {
        FT2 ft2;
        F4H f4h = (F4H) AbstractC27621Dw1.A0R(AbstractC29406FUy.A00, interfaceC05310Qg);
        if (f4h == null || (ft2 = f4h.A01) == null) {
            ft2 = AbstractC29406FUy.A01;
        }
        return A00(ft2.A00, i, i2);
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0051  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0068  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x0196  */
    /* JADX WARN: Removed duplicated region for block: B:67:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:76:0x018d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A02(InterfaceC31941GlD interfaceC31941GlD, InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, C98273hck c98273hck, Function1 function1, InterfaceC102348j4H interfaceC102348j4H, int i, int i2, boolean z, boolean z2) {
        int A0R;
        InterfaceC31686Ggt AtB;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        C98273hck c98273hck2 = c98273hck;
        InterfaceC102348j4H interfaceC102348j4H2 = interfaceC102348j4H;
        boolean z3 = z;
        boolean z4 = z2;
        C65054Vlt.A17(interfaceC31941GlD, 0);
        C65054Vlt.A17(function1, 6);
        interfaceC05310Qg.Gen(-244211343);
        int i3 = i2 & 1;
        int A0N = i3 != 0 ? i | 48 : (i & 48) == 0 ? AbstractC27623Dw3.A0N(interfaceC05310Qg, z3) | i : i;
        int i4 = i2 & 2;
        if (i4 != 0) {
            A0N |= 384;
        } else if ((i & 384) == 0) {
            A0N |= AbstractC27623Dw3.A05(interfaceC05310Qg, interfaceC102348j4H2);
        }
        int i5 = i2 & 4;
        if (i5 != 0) {
            A0N |= 3072;
        } else if ((i & 3072) == 0) {
            A0N |= AbstractC27623Dw3.A0G(interfaceC05310Qg, c98273hck2);
        }
        int i6 = i2 & 8;
        if (i6 != 0) {
            A0N |= RuntimeInternals.IOPRIO_BACKGROUND;
        } else if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A0N |= AbstractC27623Dw3.A0H(interfaceC05310Qg, interfaceC101521ipr2);
        }
        int i7 = i2 & 16;
        if (i7 == 0) {
            A0R = (196608 & i) == 0 ? AbstractC27623Dw3.A0R(interfaceC05310Qg, z4) : 196608;
            if ((i & 1572864) == 0) {
                A0N |= AbstractC27623Dw3.A09(interfaceC05310Qg, function1);
            }
            if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0N, C5NA.A1R(A0N & 599185, 599184))) {
                interfaceC05310Qg.Gcp();
            } else {
                if (i3 != 0) {
                    z3 = false;
                }
                if (i4 != 0) {
                    interfaceC102348j4H2 = null;
                }
                if (i5 != 0) {
                    c98273hck2 = null;
                }
                if (i6 != 0) {
                    interfaceC101521ipr2 = InterfaceC101521ipr.A00;
                }
                if (i7 != 0) {
                    z4 = false;
                }
                F4H A01 = AbstractC29406FUy.A01(interfaceC05310Qg);
                FKJ fkj = new FKJ();
                function1.invoke(fkj);
                if (!z4 || fkj.A00.isEmpty()) {
                    interfaceC05310Qg.Gel(374907665);
                } else {
                    interfaceC05310Qg.Gel(1536113705);
                    A0B(interfaceC05310Qg, 0);
                }
                C05370Qn A08 = AbstractC27617Dvx.A08(interfaceC05310Qg, false);
                if (z3) {
                    FYT.A08(interfaceC05310Qg, AbstractC27617Dvx.A0A(interfaceC05310Qg, 1536115364), A01.A01.A05);
                } else {
                    interfaceC05310Qg.Gel(374985041);
                }
                C05370Qn.A13(A08, false);
                if (interfaceC102348j4H2 == null) {
                    interfaceC05310Qg.Gel(374996200);
                } else {
                    interfaceC05310Qg.Gel(1536117305);
                    AbstractC27621Dw1.A1B(interfaceC05310Qg, interfaceC102348j4H2, A0N >> 6);
                }
                C05370Qn.A13(A08, false);
                float f = fkj.A00.isEmpty() ? 0.0f : A01.A01.A03;
                InterfaceC101521ipr A0A = AbstractC57943Sh1.A0A(AbstractC27617Dvx.A0C(interfaceC101521ipr2), 0.0f, interfaceC102348j4H2 == null ? f : 0.0f, 0.0f, f);
                long j = c98273hck2 != null ? c98273hck2.A00 : A01.A01.A09 ? A01.A00.A00 : C98273hck.A05;
                float f2 = A01.A01.A00;
                InterfaceC101521ipr A0A2 = AbstractC27619Dvz.A0A(A0A, f2, j);
                int A012 = G0H.A01(f2, 0.0f);
                InterfaceC101521ipr interfaceC101521ipr3 = InterfaceC101521ipr.A00;
                if (A012 > 0) {
                    interfaceC101521ipr3 = FYU.A06(interfaceC101521ipr3, f2);
                }
                InterfaceC101521ipr Ghs = A0A2.Ghs(interfaceC101521ipr3);
                InterfaceC101443io3 A0O = AbstractC27620Dw0.A0O(interfaceC05310Qg, 0);
                int A05 = AbstractC27621Dw1.A05(A08);
                InterfaceC101555iqh A0A3 = C05370Qn.A0A(A08);
                InterfaceC101521ipr A013 = AbstractC97969hSW.A01(interfaceC05310Qg, Ghs);
                Function0 function0 = FDW.A00;
                if (A08.A07 == null) {
                    AbstractC97474hHV.A01();
                    throw C0PS.createAndThrow();
                }
                AbstractC27623Dw3.A18(interfaceC05310Qg, A08, function0);
                AbstractC29471FYm.A06(interfaceC05310Qg, A0O, A0A3, A013, A05);
                A0E(interfaceC05310Qg, AbstractC92426fbz.A00(interfaceC05310Qg, new C27684Dx8(22, C29554FbW.A00, A01, fkj), 496829097), 6);
                C05370Qn.A13(A08, true);
            }
            AtB = interfaceC05310Qg.AtB();
            if (AtB == null) {
                AbstractC27617Dvx.A1L(AtB, new C31277GaE(interfaceC31941GlD, interfaceC101521ipr2, c98273hck2, function1, interfaceC102348j4H2, i, i2, 3, z3, z4));
                return;
            }
            return;
        }
        A0N |= A0R;
        if ((i & 1572864) == 0) {
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0N, C5NA.A1R(A0N & 599185, 599184))) {
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB == null) {
        }
    }

    public static final void A03(InterfaceC31941GlD interfaceC31941GlD, InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, Function1 function1, InterfaceC102348j4H interfaceC102348j4H, int i, int i2) {
        A02(interfaceC31941GlD, interfaceC05310Qg, interfaceC101521ipr, null, function1, interfaceC102348j4H, i, i2, false, false);
    }

    public static final void A04(InterfaceC31941GlD interfaceC31941GlD, InterfaceC05310Qg interfaceC05310Qg, Function1 function1) {
        A02(interfaceC31941GlD, interfaceC05310Qg, null, null, function1, null, 6, 31, false, false);
    }

    public static final void A05(InterfaceC31941GlD interfaceC31941GlD, InterfaceC05310Qg interfaceC05310Qg, Function1 function1, int i) {
        A02(interfaceC31941GlD, interfaceC05310Qg, null, null, function1, null, i, 31, false, false);
    }

    public static final void A06(InterfaceC31941GlD interfaceC31941GlD, InterfaceC05310Qg interfaceC05310Qg, Function1 function1, InterfaceC102348j4H interfaceC102348j4H, int i) {
        A02(interfaceC31941GlD, interfaceC05310Qg, null, null, function1, interfaceC102348j4H, i, 29, false, false);
    }

    public static final void A07(InterfaceC31941GlD interfaceC31941GlD, InterfaceC05310Qg interfaceC05310Qg, Function1 function1, InterfaceC102348j4H interfaceC102348j4H, int i, boolean z) {
        A02(interfaceC31941GlD, interfaceC05310Qg, null, null, function1, interfaceC102348j4H, i, 28, z, false);
    }

    public static final void A08(InterfaceC32054Gne interfaceC32054Gne, InterfaceC101521ipr interfaceC101521ipr, Object obj, Object obj2, Function1 function1, InterfaceC102348j4H interfaceC102348j4H, Function3 function3, boolean z, boolean z2) {
        C65054Vlt.A0z(interfaceC101521ipr);
        F2U f2u = new F2U();
        function1.invoke(f2u);
        if (z) {
            interfaceC32054Gne.Ecq(null, "hatch-section-spacer", AbstractC28886Ef8.A00);
        }
        if (interfaceC102348j4H != null) {
            interfaceC32054Gne.Ecq(obj, obj2, AbstractC92426fbz.A01(new C31514Ge3(4, interfaceC102348j4H, f2u, z2), 71490504));
        }
        int i = 0;
        for (Object obj3 : f2u.A00) {
            int i2 = i + 1;
            if (i < 0) {
                AbstractC92367fax.A22();
                throw C0PS.createAndThrow();
            }
            EN3 en3 = (EN3) obj3;
            interfaceC32054Gne.Ecq(en3.A01, en3.A00, AbstractC92426fbz.A01(new C31554Geh(interfaceC101521ipr, en3, f2u, interfaceC102348j4H, function3, i, z2), 167085079));
            i = i2;
        }
    }

    public static final void A09(InterfaceC32054Gne interfaceC32054Gne, InterfaceC101521ipr interfaceC101521ipr, Object obj, Function1 function1, InterfaceC102348j4H interfaceC102348j4H) {
        A08(interfaceC32054Gne, interfaceC101521ipr, obj, null, function1, interfaceC102348j4H, null, false, false);
    }

    public static final void A0A(InterfaceC32054Gne interfaceC32054Gne, InterfaceC101521ipr interfaceC101521ipr, Object obj, Function1 function1, InterfaceC102348j4H interfaceC102348j4H, boolean z) {
        A08(interfaceC32054Gne, interfaceC101521ipr, obj, null, function1, interfaceC102348j4H, null, false, z);
    }

    public static final void A0B(InterfaceC05310Qg interfaceC05310Qg, int i) {
        interfaceC05310Qg.Gen(-976957458);
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, i, AnonymousClass002.A0v(i))) {
            F4H A01 = AbstractC29406FUy.A01(interfaceC05310Qg);
            float f = A01.A01.A04;
            if (G0H.A01(f, 0.0f) > 0) {
                FYT.A07(interfaceC05310Qg, AbstractC27617Dvx.A0E(AbstractC27716Dxe.A0J(AbstractC27617Dvx.A05(interfaceC05310Qg, -1841107410), f), A01.A00.A08));
            } else {
                interfaceC05310Qg.Gel(-1840947884);
            }
            AbstractC27617Dvx.A1M(interfaceC05310Qg, false);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            C31467GdI.A01(AtB, i, 14);
        }
    }

    public static final void A0C(InterfaceC05310Qg interfaceC05310Qg, int i) {
        interfaceC05310Qg.Gen(1721186980);
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, i, AnonymousClass002.A0v(i))) {
            F4H A01 = AbstractC29406FUy.A01(interfaceC05310Qg);
            FT2 ft2 = A01.A01;
            if (ft2.A0A) {
                AbstractC27620Dw0.A1F(interfaceC05310Qg, AbstractC27716Dxe.A0J(AbstractC27617Dvx.A0C(AbstractC57943Sh1.A02(ft2.A06, AbstractC27617Dvx.A0A(interfaceC05310Qg, -1733124392))), ft2.A01), A01.A00.A04);
            } else {
                interfaceC05310Qg.Gel(-1732934114);
            }
            AbstractC27617Dvx.A1M(interfaceC05310Qg, false);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            C31467GdI.A01(AtB, i, 15);
        }
    }

    public static final void A0D(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, C98273hck c98273hck, InterfaceC102348j4H interfaceC102348j4H, int i, int i2, int i3, boolean z, boolean z2) {
        interfaceC05310Qg.Gen(-706167470);
        int A0D = (i3 & 6) == 0 ? AbstractC27622Dw2.A0D(interfaceC05310Qg, i) | i3 : i3;
        if ((i3 & 48) == 0) {
            A0D |= AbstractC27622Dw2.A0E(interfaceC05310Qg, i2);
        }
        if ((i3 & 384) == 0) {
            A0D |= AbstractC27623Dw3.A05(interfaceC05310Qg, interfaceC102348j4H);
        }
        if ((i3 & 3072) == 0) {
            A0D |= AbstractC27623Dw3.A0P(interfaceC05310Qg, z);
        }
        if ((i3 & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A0D |= AbstractC27623Dw3.A0Q(interfaceC05310Qg, z2);
        }
        if ((196608 & i3) == 0) {
            A0D |= AbstractC27623Dw3.A0I(interfaceC05310Qg, c98273hck);
        }
        if ((1572864 & i3) == 0) {
            A0D |= AbstractC27623Dw3.A0J(interfaceC05310Qg, interfaceC101521ipr);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(599187 & A0D, 599186))) {
            if (z) {
                interfaceC05310Qg.Gel(-22099030);
                A0B(interfaceC05310Qg, 0);
            } else {
                interfaceC05310Qg.Gel(-685046864);
            }
            C05370Qn A08 = AbstractC27617Dvx.A08(interfaceC05310Qg, false);
            F4H A01 = AbstractC29406FUy.A01(interfaceC05310Qg);
            FT2 ft2 = A01.A01;
            float f = ft2.A00;
            InterfaceC101174igx A002 = A00(f, i, i2);
            int i4 = i2 - 1;
            InterfaceC101521ipr A012 = AbstractC97461hHH.A01(AbstractC57943Sh1.A0A(AbstractC27617Dvx.A0C(interfaceC101521ipr), 0.0f, z2 ? ft2.A03 : 0.0f, 0.0f, i == i4 ? ft2.A03 : 0.0f), A002, c98273hck != null ? c98273hck.A00 : ft2.A09 ? A01.A00.A00 : C98273hck.A05);
            int A013 = G0H.A01(f, 0.0f);
            InterfaceC101521ipr interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            if (A013 > 0) {
                interfaceC101521ipr2 = FYU.A08(interfaceC101521ipr2, A002);
            }
            InterfaceC101521ipr Ghs = A012.Ghs(interfaceC101521ipr2);
            InterfaceC101443io3 A0O = AbstractC27620Dw0.A0O(interfaceC05310Qg, 0);
            int A05 = AbstractC27621Dw1.A05(A08);
            InterfaceC101555iqh A0A = C05370Qn.A0A(A08);
            InterfaceC101521ipr A014 = AbstractC97969hSW.A01(interfaceC05310Qg, Ghs);
            Function0 function0 = FDW.A00;
            if (A08.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, A08, function0);
            AbstractC29471FYm.A06(interfaceC05310Qg, A0O, A0A, A014, A05);
            A0E(interfaceC05310Qg, AbstractC92426fbz.A00(interfaceC05310Qg, new C64223VVw(interfaceC102348j4H, A002, 15), 955396746), 6);
            if (i < i4) {
                interfaceC05310Qg.Gel(-1281216744);
                A0C(interfaceC05310Qg, 0);
            } else {
                interfaceC05310Qg.Gel(-1062998022);
            }
            AbstractC27620Dw0.A1G(A08, false);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new GZQ(interfaceC101521ipr, c98273hck, interfaceC102348j4H, i, i2, i3, 1, z, z2));
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:22:0x0075, code lost:
    
        if (r3 == X.C05300Qf.A00) goto L22;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A0E(InterfaceC05310Qg interfaceC05310Qg, InterfaceC102348j4H interfaceC102348j4H, int i) {
        Object obj;
        interfaceC05310Qg.Gen(1333700164);
        int A03 = (i & 6) == 0 ? AbstractC27623Dw3.A03(interfaceC05310Qg, interfaceC102348j4H) | i : i;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, C5NA.A1R(A03 & 3, 2))) {
            if (F4H.A00(interfaceC05310Qg).A0B == null) {
                interfaceC05310Qg.Gel(1785608301);
                AbstractC27621Dw1.A1B(interfaceC05310Qg, interfaceC102348j4H, A03);
            } else {
                interfaceC05310Qg.Gel(1785608927);
                AbstractC92754fiu abstractC92754fiu = AbstractC97567hJd.A00;
                interfaceC05310Qg.Gel(-1731578988);
                C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                long A0F = AbstractC27624Dw4.A0F(((MigColorScheme) (AbstractC27622Dw2.A0X(c05370Qn, AbstractC29355FRm.A01).A0y ? FWG.A05 : FWG.A06).getValue()).D0E());
                boolean AbN = interfaceC05310Qg.AbN(A0F);
                Object A0K = C05370Qn.A0K(c05370Qn);
                if (!AbN) {
                    obj = A0K;
                }
                C29533FbB c29533FbB = new C29533FbB();
                c29533FbB.A00 = A0F;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C05370Qn.A0y(c05370Qn, c29533FbB);
                obj = c29533FbB;
                C05370Qn.A13(c05370Qn, false);
                AbstractC27618Dvy.A1N(interfaceC05310Qg, abstractC92754fiu.A03(obj), interfaceC102348j4H, A03 << 3);
            }
            AbstractC27617Dvx.A1M(interfaceC05310Qg, false);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            C31478GdT.A01(i, 66, interfaceC102348j4H, AtB);
        }
    }
}
