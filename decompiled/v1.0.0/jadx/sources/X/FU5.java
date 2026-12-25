package X;

import com.meta.hatch.analytics.HatchScreen;
import com.oculus.settings.SettingsSyncData;
import java.util.Iterator;
import kotlin.jvm.functions.Function0;

/* loaded from: classes7.dex */
public abstract class FU5 {
    public static final void A00(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, HatchScreen hatchScreen, C30278Fsn c30278Fsn, FT7 ft7, int i, int i2) {
        Function0 A0r;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        boolean A1Y = AbstractC213819z.A1Y(ft7, c30278Fsn, hatchScreen);
        interfaceC05310Qg.Gen(1433197793);
        int A03 = (i & 6) == 0 ? AbstractC27623Dw3.A03(interfaceC05310Qg, ft7) | i : i;
        if ((i & 48) == 0) {
            A03 |= AbstractC27623Dw3.A04(interfaceC05310Qg, c30278Fsn);
        }
        if ((i & 384) == 0) {
            A03 |= AbstractC27626Dw6.A0F(interfaceC05310Qg, hatchScreen);
        }
        int i3 = i2 & 8;
        if (i3 != 0) {
            A03 |= 3072;
        } else if ((i & 3072) == 0) {
            A03 |= AbstractC27623Dw3.A0G(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, AbstractC27623Dw3.A1M(A03))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0R = AbstractC27619Dvz.A0R(c05370Qn, AbstractC29266FCa.A00);
            boolean A1R = AbstractC27624Dw4.A1R(c05370Qn, FY1.A00);
            Object A0P = AbstractC27621Dw1.A0P(c05370Qn);
            EQW eqw = c30278Fsn.A00;
            C65054Vlt.A17(eqw, A1Y ? 1 : 0);
            String A00 = AbstractC28596EaJ.A00(eqw.A00, eqw.A01, null);
            if (c30278Fsn.A05 == null) {
                interfaceC05310Qg.Gel(126026790);
                C05370Qn.A13(c05370Qn, A1Y);
                A0r = null;
            } else {
                boolean A1V = AbstractC27617Dvx.A1V(interfaceC05310Qg, A1R, AbstractC27623Dw3.A1Z(interfaceC05310Qg, ft7, A0R, AbstractC27622Dw2.A1L(A03), AbstractC27619Dvz.A1R(interfaceC05310Qg, A0P, 126026791)));
                Object A0K = C05370Qn.A0K(c05370Qn);
                if (A1V || A0K == C05300Qf.A00) {
                    A0K = new C58214SlT(34, ft7, A0P, hatchScreen, A0R, A1R);
                    C05370Qn.A0y(c05370Qn, A0K);
                }
                A0r = AbstractC27624Dw4.A0r(c05370Qn, A0K, A1Y);
            }
            AbstractC27647DwU.A0E(interfaceC05310Qg, AbstractC27617Dvx.A0E(FYU.A02(interfaceC101521ipr2), AbstractC27623Dw3.A0n(c05370Qn).A0b), A00, FZS.A02(interfaceC05310Qg, 2132024994), null, null, null, A0r, 3072, SettingsSyncData.LENS_BRIGHTNESS_FIELD_NUMBER, A1Y);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31491Gdg(i2, i, 31, hatchScreen, ft7, c30278Fsn, interfaceC101521ipr2));
        }
    }

    public static final void A01(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, HatchScreen hatchScreen, FT7 ft7, InterfaceC102337j43 interfaceC102337j43, int i, int i2) {
        int i3;
        int i4;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        C65054Vlt.A17(ft7, 0);
        AbstractC166118Or.A1J(interfaceC102337j43, 1, hatchScreen);
        interfaceC05310Qg.Gen(1203040943);
        int A03 = (i & 6) == 0 ? AbstractC27623Dw3.A03(interfaceC05310Qg, ft7) | i : i;
        if ((i & 48) == 0) {
            A03 |= AbstractC27623Dw3.A04(interfaceC05310Qg, interfaceC102337j43);
        }
        if ((i & 384) == 0) {
            A03 |= AbstractC27626Dw6.A0F(interfaceC05310Qg, hatchScreen);
        }
        int i5 = i2 & 8;
        if (i5 != 0) {
            A03 |= 3072;
        } else if ((i & 3072) == 0) {
            A03 |= AbstractC27623Dw3.A0G(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, AbstractC27623Dw3.A1M(A03))) {
            if (i5 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0R = AbstractC27619Dvz.A0R(c05370Qn, AbstractC29266FCa.A00);
            boolean A1R = AbstractC27624Dw4.A1R(c05370Qn, FY1.A00);
            Object A0P = AbstractC27621Dw1.A0P(c05370Qn);
            InterfaceC101521ipr A0E = AbstractC27617Dvx.A0E(FYU.A02(AbstractC27617Dvx.A0C(interfaceC101521ipr2)), AbstractC27623Dw3.A0n(c05370Qn).A0b);
            InterfaceC101443io3 A0O = AbstractC27620Dw0.A0O(interfaceC05310Qg, 0);
            int A05 = AbstractC27621Dw1.A05(c05370Qn);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A01 = AbstractC97969hSW.A01(interfaceC05310Qg, A0E);
            Function0 function0 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
            } else {
                AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
                AbstractC29471FYm.A06(interfaceC05310Qg, A0O, A0A, A01, A05);
                Iterator A0b = AbstractC27619Dvz.A0b(interfaceC05310Qg, interfaceC102337j43, -1738728556);
                int i6 = 0;
                while (A0b.hasNext()) {
                    Object next = A0b.next();
                    int i7 = i6 + 1;
                    if (i6 < 0) {
                        AbstractC92367fax.A22();
                    } else {
                        C28433EUd c28433EUd = (C28433EUd) next;
                        if (i6 > 0) {
                            FZf.A03(interfaceC05310Qg, -1311398537);
                        } else {
                            interfaceC05310Qg.Gel(-1998596126);
                        }
                        C05370Qn.A13(c05370Qn, false);
                        String str = c28433EUd.A04;
                        int intValue = c28433EUd.A02.intValue();
                        if (intValue == 0) {
                            i3 = 2132024934;
                        } else {
                            if (intValue != 1) {
                                throw AbstractC213519w.A1A();
                            }
                            i3 = 2132024923;
                        }
                        String A02 = FZS.A02(interfaceC05310Qg, i3);
                        ESQ esq = c28433EUd.A00;
                        if (esq == null) {
                            interfaceC05310Qg.Gel(-1862240166);
                            C05370Qn.A13(c05370Qn, false);
                        } else {
                            interfaceC05310Qg.Gel(-1862240165);
                            String A0C = FZS.A0C(interfaceC05310Qg, A02, AbstractC28598EaL.A00(interfaceC05310Qg, esq), esq.A02 ? 2132024938 : 2132024939);
                            C05370Qn.A13(c05370Qn, false);
                            if (A0C != null) {
                                A02 = A0C;
                            }
                        }
                        String str2 = c28433EUd.A05;
                        if (str2 == null) {
                            interfaceC05310Qg.Gel(-1861927314);
                            C05370Qn.A13(c05370Qn, false);
                        } else {
                            interfaceC05310Qg.Gel(-1861927313);
                            String A0C2 = FZS.A0C(interfaceC05310Qg, A02, str2, 2132024971);
                            C05370Qn.A13(c05370Qn, false);
                            if (A0C2 != null) {
                                A02 = A0C2;
                            }
                        }
                        boolean A1V = AbstractC27617Dvx.A1V(interfaceC05310Qg, A1R, AbstractC27624Dw4.A1O(interfaceC05310Qg, ft7, A0R, c28433EUd, interfaceC05310Qg.AbQ(A0P) | AbstractC27623Dw3.A1L(A03)));
                        Object A0K = C05370Qn.A0K(c05370Qn);
                        if (A1V || A0K == C05300Qf.A00) {
                            A0K = new C64088VQq(17, ft7, c28433EUd, A0P, A0R, hatchScreen, A1R);
                            C05370Qn.A0y(c05370Qn, A0K);
                        }
                        Function0 function02 = (Function0) A0K;
                        int intValue2 = c28433EUd.A02.intValue();
                        if (intValue2 == 0) {
                            i4 = 2132024944;
                        } else {
                            if (intValue2 != 1) {
                                throw AbstractC213519w.A1A();
                            }
                            i4 = 2132024943;
                        }
                        AbstractC27647DwU.A06(interfaceC05310Qg, null, null, EIF.A0x, null, null, str, A02, null, FZS.A02(interfaceC05310Qg, i4), function02, null, 0.0f, 0, 0, 100663296, 0, 15992);
                        i6 = i7;
                    }
                }
                interfaceC101521ipr2 = AbstractC27618Dvy.A0K(c05370Qn, interfaceC101521ipr2, false, true);
            }
            throw C0PS.createAndThrow();
        }
        interfaceC05310Qg.Gcp();
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31491Gdg(i2, i, 30, interfaceC102337j43, ft7, interfaceC101521ipr2, hatchScreen));
        }
    }

    public static final void A02(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, String str, String str2, int i, int i2) {
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        C65054Vlt.A17(str, 0);
        interfaceC05310Qg.Gen(1814761443);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, str) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0E(interfaceC05310Qg, str2);
        }
        int i3 = i2 & 4;
        if (i3 != 0) {
            A0D |= 384;
        } else if ((i & 384) == 0) {
            A0D |= AbstractC27623Dw3.A0F(interfaceC05310Qg, interfaceC101521ipr);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27623Dw3.A1K(A0D))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            AbstractC27647DwU.A09(interfaceC05310Qg, interfaceC101521ipr2, 2132542027, FYZ.A00(interfaceC05310Qg, str, str2), null, null, null, 0, 0, ((A0D << 3) & 7168) | 48, 16340);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31472GdN(interfaceC101521ipr2, str, str2, i, i2, 5));
        }
    }

    public static final void A03(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, String str, String str2, String str3, int i, int i2) {
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        C65054Vlt.A17(str, 0);
        interfaceC05310Qg.Gen(1307518357);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, str) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0E(interfaceC05310Qg, str2);
        }
        if ((i & 384) == 0) {
            A0D |= AbstractC27623Dw3.A0F(interfaceC05310Qg, str3);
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
            InterfaceC101521ipr A0C = AbstractC27617Dvx.A0C(interfaceC101521ipr2);
            InterfaceC101443io3 A0R = AbstractC27625Dw5.A0R(interfaceC05310Qg);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            int A05 = AbstractC27621Dw1.A05(c05370Qn);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A01 = AbstractC97969hSW.A01(interfaceC05310Qg, A0C);
            Function0 function0 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
            AbstractC29471FYm.A06(interfaceC05310Qg, A0R, A0A, A01, A05);
            if (str3 != null) {
                interfaceC05310Qg.Gel(1464842987);
                FZf.A0I(interfaceC05310Qg, null, FZS.A0A(interfaceC05310Qg, str3, 2132024927), 0, 2);
            } else {
                interfaceC05310Qg.Gel(1465039031);
            }
            C05370Qn.A13(c05370Qn, false);
            A02(interfaceC05310Qg, AbstractC27617Dvx.A0E(FYU.A02(InterfaceC101521ipr.A00), AbstractC27623Dw3.A0n(c05370Qn).A0b), str, str2, A0D & SettingsSyncData.MPS_TRANSFER_UNPROCESSED_IMAGE_ASSETS_FIELD_NUMBER, 0);
            C05370Qn.A13(c05370Qn, true);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31442Gct(interfaceC101521ipr2, str, str2, str3, i, i2, 2));
        }
    }
}
