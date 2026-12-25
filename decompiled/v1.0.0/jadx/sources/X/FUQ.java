package X;

import com.facebook.common.dextricks.RuntimeInternals;
import com.meta.hatch.analytics.HatchScreen;
import com.meta.hatch.analytics.HatchSubsurface;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;

/* loaded from: classes7.dex */
public abstract class FUQ {
    public static final void A00(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, EHY ehy, String str, String str2, InterfaceC102348j4H interfaceC102348j4H, int i, int i2) {
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(587561637);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, str) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0E(interfaceC05310Qg, str2);
        }
        if ((i & 384) == 0) {
            A0D |= AbstractC27626Dw6.A0F(interfaceC05310Qg, ehy);
        }
        if ((i & 3072) == 0) {
            A0D |= AbstractC27623Dw3.A06(interfaceC05310Qg, interfaceC102348j4H);
        }
        int i3 = i2 & 16;
        if (i3 != 0) {
            A0D |= RuntimeInternals.IOPRIO_BACKGROUND;
        } else if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A0D |= AbstractC27623Dw3.A0H(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27623Dw3.A1O(A0D))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0R = AbstractC27619Dvz.A0R(c05370Qn, AbstractC28938Eg3.A01);
            InterfaceC101521ipr A0C = AbstractC27617Dvx.A0C(interfaceC101521ipr2);
            Function3 function3 = AbstractC28929Efu.A01;
            int i4 = A0D & 14;
            boolean A1K = AbstractC27622Dw2.A1K(A0D) | AbstractC27622Dw2.A1L(A0D) | interfaceC05310Qg.AbQ(A0R) | AnonymousClass002.A0y(A0D & 7168, 2048) | AnonymousClass002.A0y(i4, 4);
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (A1K || A0K == C05300Qf.A00) {
                A0K = new C70881YXz(ehy, A0R, interfaceC102348j4H, str2, str, 16);
                C05370Qn.A0y(c05370Qn, A0K);
            }
            AbstractC27646DwT.A07(interfaceC05310Qg, A0C, str, (Function0) A0K, function3, i4 | RuntimeInternals.IOPRIO_BACKGROUND, 0, 6124, false);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31231GYu(ehy, interfaceC102348j4H, interfaceC101521ipr2, str2, str, i, i2, 13));
        }
    }

    public static final void A01(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, Function0 function0, InterfaceC102348j4H interfaceC102348j4H, int i, int i2) {
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        AbstractC27620Dw0.A1L(function0, interfaceC102348j4H);
        interfaceC05310Qg.Gen(-925593955);
        int A03 = (i & 6) == 0 ? AbstractC27623Dw3.A03(interfaceC05310Qg, function0) | i : i;
        if ((i & 48) == 0) {
            A03 |= AbstractC27623Dw3.A04(interfaceC05310Qg, interfaceC102348j4H);
        }
        int i3 = i2 & 4;
        if (i3 != 0) {
            A03 |= 384;
        } else if ((i & 384) == 0) {
            A03 |= AbstractC27623Dw3.A0F(interfaceC05310Qg, interfaceC101521ipr);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, AbstractC27623Dw3.A1K(A03))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            AbstractC29469FYi.A04(interfaceC05310Qg, interfaceC101521ipr2, new UPY(HatchScreen.A0e, EnumC28122EHg.A09), FZS.A02(interfaceC05310Qg, 2132038729), function0, AbstractC92426fbz.A00(interfaceC05310Qg, new VXB(interfaceC102348j4H, 30), 1809065281), ((A03 << 3) & 112) | (A03 & 896));
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31490Gdf(interfaceC102348j4H, interfaceC101521ipr2, function0, i, i2, 102));
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void A02(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, InterfaceC102348j4H interfaceC102348j4H, int i, int i2) {
        C27720Dxi A01;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(1315932108);
        int A03 = (i & 6) == 0 ? AbstractC27623Dw3.A03(interfaceC05310Qg, interfaceC102348j4H) | i : i;
        int i3 = i2 & 2;
        if (i3 != 0) {
            A03 |= 48;
        } else if ((i & 48) == 0) {
            A03 |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, C5NA.A1R(A03 & 19, 18))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            C27654Dwb A0V = AbstractC27622Dw2.A0V(c05370Qn, AbstractC28938Eg3.A01);
            FZH A0n = AbstractC27623Dw3.A0n(c05370Qn);
            C29452FXl A0o = AbstractC27623Dw3.A0o(c05370Qn);
            String A02 = FZS.A02(interfaceC05310Qg, 2132038729);
            interfaceC05310Qg.Gel(1890382847);
            C99682i9r A0c = AbstractC27625Dw5.A0c();
            A0c.A0C(FZS.A02(interfaceC05310Qg, 2132027612));
            A0c.A0C(" ");
            long j = 0;
            C97859hPv c97859hPv = new C97859hPv(new C29634Fcr(null, 0 == true ? 1 : 0, 0 == true ? 1 : 0, C99695iAB.A03, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 65530, A0n.A00, j, j), null, null, null);
            boolean A1T = AbstractC27619Dvz.A1T(interfaceC05310Qg, A02, AbstractC27622Dw2.A1N(A03, 4), interfaceC05310Qg.AbQ(A0V));
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (A1T || A0K == C05300Qf.A00) {
                A0K = new C29637Fcu(A0V, A02, interfaceC102348j4H);
                C05370Qn.A0y(c05370Qn, A0K);
            }
            int A06 = AbstractC27625Dw5.A06(A0c, (InterfaceC101185ih8) A0K, c97859hPv, "learn_more");
            try {
                A0c.A0C(FZS.A02(interfaceC05310Qg, 2132027613));
                A0c.A04(A06);
                C99687iA3 A022 = A0c.A02();
                C05370Qn.A13(c05370Qn, false);
                InterfaceC101521ipr A032 = AbstractC57943Sh1.A03(AbstractC27617Dvx.A0C(interfaceC101521ipr2));
                InterfaceC101443io3 A0O = AbstractC27625Dw5.A0O(interfaceC05310Qg);
                int A012 = AbstractC27617Dvx.A01(c05370Qn.A04);
                InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
                InterfaceC101521ipr A013 = AbstractC97969hSW.A01(interfaceC05310Qg, A032);
                Function0 function0 = FDW.A00;
                if (c05370Qn.A07 == null) {
                    AbstractC97474hHV.A01();
                    throw C0PS.createAndThrow();
                }
                AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
                InterfaceC102348j4H A014 = AbstractC29471FYm.A01(interfaceC05310Qg, A0O);
                InterfaceC102348j4H interfaceC102348j4H2 = FDW.A06;
                InterfaceC102348j4H A033 = AbstractC29471FYm.A03(interfaceC05310Qg, A0A, interfaceC102348j4H2, A012);
                Function1 function1 = FDW.A02;
                InterfaceC102348j4H A023 = AbstractC29471FYm.A02(interfaceC05310Qg, A013, function1);
                C27719Dxh c27719Dxh = C27719Dxh.A00;
                AbstractC97451hGw A00 = AbstractC96560gyN.A00(interfaceC05310Qg, 2132542038, 0);
                C98605hoA c98605hoA = InterfaceC101521ipr.A00;
                AbstractC27717Dxf.A0B(interfaceC05310Qg, AbstractC27716Dxe.A0B(c98605hoA), A00, A0n.A0T);
                FYT.A09(interfaceC05310Qg, c98605hoA, 12.0f);
                InterfaceC101521ipr A002 = c27719Dxh.A00(c98605hoA);
                InterfaceC101443io3 A0O2 = AbstractC27620Dw0.A0O(interfaceC05310Qg, 0);
                int A0A2 = AbstractC27618Dvy.A0A(c05370Qn);
                InterfaceC101555iqh A0A3 = C05370Qn.A0A(c05370Qn);
                InterfaceC101521ipr A015 = AbstractC97969hSW.A01(interfaceC05310Qg, A002);
                AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
                AbstractC29471FYm.A08(interfaceC05310Qg, A0O2, A014);
                AbstractC29471FYm.A08(interfaceC05310Qg, A0A3, interfaceC102348j4H2);
                AbstractC29471FYm.A0A(interfaceC05310Qg, function1, A033, A0A2);
                AbstractC29471FYm.A08(interfaceC05310Qg, A015, A023);
                String A024 = FZS.A02(interfaceC05310Qg, 2132027609);
                C27720Dxi c27720Dxi = A0o.A00;
                long j2 = A0n.A0V;
                AbstractC27624Dw4.A10(interfaceC05310Qg, c27720Dxi, A024, j2);
                FYT.A08(interfaceC05310Qg, c98605hoA, 4.0f);
                A01 = C27720Dxi.A01(null, A0o.A02, null, null, null, null, null, null, null, 0, 0, 0, 16777214, j2, 0L, 0L, 0L);
                AbstractC98301hdq.A0G(interfaceC05310Qg, A022, A01);
                AbstractC27621Dw1.A11(c05370Qn);
            } catch (Throwable th) {
                A0c.A04(A06);
                throw th;
            }
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31489Gde(interfaceC101521ipr2, interfaceC102348j4H, i, i2, 88));
        }
    }

    public static final void A03(C27654Dwb c27654Dwb, EHY ehy) {
        HatchSubsurface hatchSubsurface = HatchSubsurface.A0J;
        C27654Dwb.A0D(EIM.A2I, c27654Dwb, HatchScreen.A0e, hatchSubsurface, C3B2.A03(EIL.A0h.value, ehy.value));
    }
}
