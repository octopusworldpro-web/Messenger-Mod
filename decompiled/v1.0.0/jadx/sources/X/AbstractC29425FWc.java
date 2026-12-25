package X;

import androidx.compose.runtime.MutableState;
import androidx.lifecycle.ViewModelStoreOwner;
import com.facebook.common.dextricks.RuntimeInternals;
import com.meta.hatch.analytics.HatchScreen;
import com.meta.hatch.ui.chat.permissions.HatchAgentPermissionsRepository;
import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.FWc, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC29425FWc {
    /* JADX WARN: Code restructure failed: missing block: B:34:0x00bf, code lost:
    
        if (r7 == X.C05300Qf.A00) goto L37;
     */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0095  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x0279  */
    /* JADX WARN: Removed duplicated region for block: B:71:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:81:0x016a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(InterfaceC101414inJ interfaceC101414inJ, InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, HatchScreen hatchScreen, EEJ eej, FT7 ft7, InterfaceC102348j4H interfaceC102348j4H, float f, int i, int i2, boolean z) {
        int A0K;
        InterfaceC31686Ggt AtB;
        Object obj;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        boolean A1Y = AbstractC213819z.A1Y(ft7, hatchScreen, eej);
        C65054Vlt.A0x(interfaceC102348j4H);
        C65054Vlt.A0z(interfaceC101414inJ);
        interfaceC05310Qg.Gen(-36820701);
        int A03 = (i & 6) == 0 ? AbstractC27623Dw3.A03(interfaceC05310Qg, ft7) | i : i;
        if ((i & 48) == 0) {
            A03 |= AbstractC27624Dw4.A09(interfaceC05310Qg, hatchScreen);
        }
        if ((i & 384) == 0) {
            A03 |= AbstractC27626Dw6.A0F(interfaceC05310Qg, eej);
        }
        if ((i & 3072) == 0) {
            A03 |= AbstractC27623Dw3.A0P(interfaceC05310Qg, z);
        }
        if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A03 |= AbstractC27623Dw3.A07(interfaceC05310Qg, interfaceC102348j4H);
        }
        if ((196608 & i) == 0) {
            A03 |= AbstractC27622Dw2.A0C(interfaceC05310Qg, f);
        }
        if ((1572864 & i) == 0) {
            A03 |= AbstractC27623Dw3.A0J(interfaceC05310Qg, interfaceC101414inJ);
        }
        int i3 = i2 & 128;
        if (i3 == 0) {
            A0K = (i & 12582912) == 0 ? AbstractC27623Dw3.A0K(interfaceC05310Qg, interfaceC101521ipr2) : 12582912;
            if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, AbstractC27624Dw4.A17(A03))) {
                interfaceC05310Qg.Gcp();
            } else {
                if (i3 != 0) {
                    interfaceC101521ipr2 = InterfaceC101521ipr.A00;
                }
                C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                EPD epd = ((HatchAgentPermissionsRepository) AbstractC27619Dvz.A0R(c05370Qn, FY1.A01)).A01;
                String A0c = C0PJ.A0c("approval-credential-", ft7.A0G);
                boolean A1L = AbstractC27623Dw3.A1L(A03) | AbstractC27621Dw1.A1M(interfaceC05310Qg, epd, ft7);
                Object A0K2 = C05370Qn.A0K(c05370Qn);
                if (!A1L) {
                    obj = A0K2;
                }
                C65054Vlt.A17(epd, A1Y ? 1 : 0);
                EB5 eb5 = new EB5();
                eb5.A01 = epd;
                eb5.A02 = ft7;
                eb5.A00 = eej;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C05370Qn.A0y(c05370Qn, eb5);
                obj = eb5;
                M0B m0b = (M0B) obj;
                ViewModelStoreOwner A00 = XR2.A00(interfaceC05310Qg);
                if (A00 == null) {
                    throw AbstractC27618Dvy.A0d();
                }
                C27851E0z c27851E0z = (C27851E0z) AbstractC27621Dw1.A0G(m0b, A00, AbstractC27623Dw3.A0g(A00), C27851E0z.class, A0c);
                InterfaceC101160igj A032 = FVX.A03(interfaceC05310Qg, c27851E0z.A05);
                Object A0N = AbstractC27621Dw1.A0N(c05370Qn);
                Object A0P = AbstractC27621Dw1.A0P(c05370Qn);
                MutableState A002 = F9F.A00(interfaceC05310Qg, interfaceC102348j4H);
                Boolean valueOf = Boolean.valueOf(z);
                boolean A1Q = AbstractC27622Dw2.A1Q(interfaceC05310Qg, c27851E0z, A002, AbstractC27623Dw3.A1N(A03));
                Object A0K3 = C05370Qn.A0K(c05370Qn);
                if (A1Q || A0K3 == C05300Qf.A00) {
                    A0K3 = new C27687DxB(A002, c27851E0z, null, 7, z);
                    C05370Qn.A0y(c05370Qn, A0K3);
                }
                int i4 = (A03 >> 6) & 112;
                FYw.A04(interfaceC05310Qg, c27851E0z, valueOf, (InterfaceC102348j4H) A0K3);
                InterfaceC101521ipr A0C = AbstractC27617Dvx.A0C(interfaceC101521ipr2);
                InterfaceC101443io3 A0J = AbstractC27617Dvx.A0J(AbstractC29481FYz.A01(), interfaceC05310Qg, A1Y ? 1 : 0);
                int A01 = AbstractC27617Dvx.A01(c05370Qn.A04);
                InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
                InterfaceC101521ipr A012 = AbstractC97969hSW.A01(interfaceC05310Qg, A0C);
                Function0 function0 = FDW.A00;
                if (c05370Qn.A07 == null) {
                    AbstractC97474hHV.A01();
                    throw C0PS.createAndThrow();
                }
                AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
                AbstractC29471FYm.A06(interfaceC05310Qg, A0J, A0A, A012, A01);
                C29191F8g c29191F8g = (C29191F8g) A032.getValue();
                int i5 = A03 & 112;
                boolean A1Z = AbstractC27623Dw3.A1Z(interfaceC05310Qg, ft7, c27851E0z, interfaceC05310Qg.AbQ(A0P), AnonymousClass002.A0y(i5, 32));
                Object A0K4 = C05370Qn.A0K(c05370Qn);
                if (A1Z || A0K4 == C05300Qf.A00) {
                    A0K4 = new GWU(11, A0P, c27851E0z, hatchScreen, ft7);
                    C05370Qn.A0y(c05370Qn, A0K4);
                }
                Function1 function1 = (Function1) A0K4;
                boolean A1Z2 = AbstractC27623Dw3.A1Z(interfaceC05310Qg, ft7, c27851E0z, interfaceC05310Qg.AbQ(A0P), AnonymousClass002.A0y(i5, 32));
                Object A0K5 = C05370Qn.A0K(c05370Qn);
                if (A1Z2 || A0K5 == C05300Qf.A00) {
                    A0K5 = new GVI(12, ft7, c27851E0z, A0P, hatchScreen);
                    C05370Qn.A0y(c05370Qn, A0K5);
                }
                Function0 function02 = (Function0) A0K5;
                boolean A1Z3 = AbstractC27623Dw3.A1Z(interfaceC05310Qg, ft7, A0N, interfaceC05310Qg.AbQ(A0P), AnonymousClass002.A0y(i5, 32));
                Object A0K6 = C05370Qn.A0K(c05370Qn);
                if (A1Z3 || A0K6 == C05300Qf.A00) {
                    A0K6 = new GWU(12, A0P, hatchScreen, A0N, ft7);
                    C05370Qn.A0y(c05370Qn, A0K6);
                }
                A01(interfaceC05310Qg, null, c29191F8g, function02, function1, (Function1) A0K6, i4, 32, z);
                InterfaceC102337j43 A003 = AbstractC98254hc9.A00(ft7.A0X);
                boolean A1T = AbstractC27617Dvx.A1T(interfaceC05310Qg, A032, AbstractC27622Dw2.A1H(A03 & 57344));
                Object A0K7 = C05370Qn.A0K(c05370Qn);
                if (A1T || A0K7 == C05300Qf.A00) {
                    A0K7 = new GWN(A032, interfaceC102348j4H, 4);
                    C05370Qn.A0y(c05370Qn, A0K7);
                }
                Function1 function12 = (Function1) A0K7;
                boolean AbO = interfaceC05310Qg.AbO(A032);
                Object A0K8 = C05370Qn.A0K(c05370Qn);
                if (AbO || A0K8 == C05300Qf.A00) {
                    A0K8 = AbstractC27625Dw5.A0q(c05370Qn, A032, 66);
                }
                int i6 = A03 >> 3;
                FZf.A02(interfaceC101414inJ, interfaceC05310Qg, null, function12, (Function1) A0K8, A003, f, A1Y ? 1 : 0, AbstractC27618Dvy.A03(i6, i4 | (57344 & i6)), 456, z, A1Y, A1Y);
                interfaceC101521ipr2 = AbstractC27618Dvy.A0J(c05370Qn, interfaceC101521ipr2);
            }
            AtB = interfaceC05310Qg.AtB();
            if (AtB == null) {
                AbstractC27617Dvx.A1L(AtB, new C31306Gah(interfaceC101414inJ, interfaceC101521ipr2, hatchScreen, eej, ft7, interfaceC102348j4H, f, i, i2, A1Y ? 1 : 0, z));
                return;
            }
            return;
        }
        A03 |= A0K;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, AbstractC27624Dw4.A17(A03))) {
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB == null) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x006a  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00a7  */
    /* JADX WARN: Removed duplicated region for block: B:38:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:45:0x0100  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A01(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, C29191F8g c29191F8g, Function0 function0, Function1 function1, Function1 function12, int i, int i2, boolean z) {
        int A0I;
        InterfaceC31686Ggt AtB;
        String A02;
        int i3;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(-579601025);
        int A05 = (i & 6) == 0 ? AbstractC27620Dw0.A05(AbstractC27623Dw3.A1T(interfaceC05310Qg, c29191F8g, i) ? 1 : 0) | i : i;
        if ((i & 48) == 0) {
            A05 |= AbstractC27623Dw3.A0N(interfaceC05310Qg, z);
        }
        if ((i & 384) == 0) {
            A05 |= AbstractC27623Dw3.A05(interfaceC05310Qg, function1);
        }
        if ((i & 3072) == 0) {
            A05 |= AbstractC27623Dw3.A06(interfaceC05310Qg, function0);
        }
        if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A05 |= AbstractC27623Dw3.A07(interfaceC05310Qg, function12);
        }
        int i4 = i2 & 32;
        if (i4 == 0) {
            A0I = (196608 & i) == 0 ? AbstractC27623Dw3.A0I(interfaceC05310Qg, interfaceC101521ipr2) : 196608;
            if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A05, C5NA.A1R(74899 & A05, 74898))) {
                interfaceC05310Qg.Gcp();
            } else {
                if (i4 != 0) {
                    interfaceC101521ipr2 = InterfaceC101521ipr.A00;
                }
                int intValue = c29191F8g.A00.intValue();
                if (intValue != 0) {
                    if (intValue == 1) {
                        interfaceC05310Qg.Gel(1349180670);
                        A02 = FZS.A02(interfaceC05310Qg, 2132025053);
                        i3 = 2132025933;
                    } else if (intValue == 2) {
                        interfaceC05310Qg.Gel(1349191593);
                        A02 = FZS.A02(interfaceC05310Qg, 2132025055);
                        i3 = 2132025056;
                    } else {
                        if (intValue != 3) {
                            throw AbstractC27623Dw3.A15(interfaceC05310Qg, 1349172457);
                        }
                        interfaceC05310Qg.Gel(1349202802);
                        int A08 = AbstractC27620Dw0.A08(A05, A05 & 14);
                        int i5 = A05 >> 3;
                        A03(interfaceC05310Qg, interfaceC101521ipr2, c29191F8g, function1, function12, A08 | (i5 & 7168) | (i5 & 57344), 0, z);
                    }
                    A05(interfaceC05310Qg, interfaceC101521ipr2, A02, FZS.A02(interfaceC05310Qg, i3), function0, ((A05 << 3) & 896) | (A05 & 7168) | ((A05 >> 3) & 57344), 0, z);
                } else {
                    interfaceC05310Qg.Gel(1349173942);
                    A04(interfaceC05310Qg, interfaceC101521ipr2, FZS.A02(interfaceC05310Qg, 2132025054), (A05 >> 12) & 112, 0);
                }
                AbstractC27617Dvx.A1M(interfaceC05310Qg, false);
            }
            AtB = interfaceC05310Qg.AtB();
            if (AtB == null) {
                AbstractC27617Dvx.A1L(AtB, new GZU(interfaceC101521ipr2, function12, c29191F8g, function0, function1, i, i2, 1, z));
                return;
            }
            return;
        }
        A05 |= A0I;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A05, C5NA.A1R(74899 & A05, 74898))) {
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB == null) {
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:37:0x019e, code lost:
    
        if (r41 == false) goto L44;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A02(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, C29191F8g c29191F8g, Function1 function1, Function1 function12, int i, int i2, boolean z) {
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(-1085294494);
        int A05 = (i & 6) == 0 ? AbstractC27620Dw0.A05(AbstractC27623Dw3.A1T(interfaceC05310Qg, c29191F8g, i) ? 1 : 0) | i : i;
        if ((i & 48) == 0) {
            A05 |= AbstractC27623Dw3.A0N(interfaceC05310Qg, z);
        }
        if ((i & 384) == 0) {
            A05 |= AbstractC27623Dw3.A05(interfaceC05310Qg, function1);
        }
        if ((i & 3072) == 0) {
            A05 |= AbstractC27623Dw3.A06(interfaceC05310Qg, function12);
        }
        int i3 = i2 & 16;
        if (i3 != 0) {
            A05 |= RuntimeInternals.IOPRIO_BACKGROUND;
        } else if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A05 |= AbstractC27623Dw3.A0H(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A05, C5NA.A1R(A05 & 9363, 9362))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0K = C05370Qn.A0K(c05370Qn);
            Object obj = C05300Qf.A00;
            MutableState mutableState = (MutableState) AbstractC27624Dw4.A0l(c05370Qn, A0K, obj, A0K, false);
            FZH A0n = AbstractC27623Dw3.A0n(c05370Qn);
            String str = c29191F8g.A03;
            if (str == null) {
                interfaceC05310Qg.Gel(709055871);
                str = FZS.A02(interfaceC05310Qg, 2132025050);
            } else {
                interfaceC05310Qg.Gel(709055096);
            }
            C05370Qn.A13(c05370Qn, false);
            String A02 = FZS.A02(interfaceC05310Qg, 2132025057);
            String A022 = FZS.A02(interfaceC05310Qg, 2132025052);
            C27826Dzx c27826Dzx = AbstractC27716Dxe.A02;
            InterfaceC101521ipr Ghs = interfaceC101521ipr2.Ghs(c27826Dzx);
            InterfaceC101443io3 A0X = AbstractC27618Dvy.A0X(false);
            int A01 = AbstractC27617Dvx.A01(c05370Qn.A04);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A012 = AbstractC97969hSW.A01(interfaceC05310Qg, Ghs);
            Function0 function0 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
            InterfaceC102348j4H A013 = AbstractC29471FYm.A01(interfaceC05310Qg, A0X);
            InterfaceC102348j4H interfaceC102348j4H = FDW.A06;
            InterfaceC102348j4H A03 = AbstractC29471FYm.A03(interfaceC05310Qg, A0A, interfaceC102348j4H, A01);
            Function1 function13 = FDW.A02;
            InterfaceC102348j4H A023 = AbstractC29471FYm.A02(interfaceC05310Qg, A012, function13);
            C98605hoA c98605hoA = InterfaceC101521ipr.A00;
            InterfaceC101521ipr A0A2 = AbstractC27619Dvz.A0A(AbstractC27716Dxe.A08(c27826Dzx), 10.0f, A0n.A0b);
            C97342hEY A0M = AbstractC27617Dvx.A0M(0);
            Object A0K2 = C05370Qn.A0K(c05370Qn);
            if (A0K2 == obj) {
                A0K2 = AbstractC27619Dvz.A0r(c05370Qn, mutableState, SettingsSyncData.QR_PAYMENTS_INDIA_SETUP_COMPLETED_FIELD_NUMBER);
            }
            InterfaceC101521ipr A052 = FYS.A05(A0A2, A0M, null, (Function0) A0K2, z);
            boolean A1M = AbstractC27621Dw1.A1M(interfaceC05310Qg, A02, str);
            Object A0K3 = C05370Qn.A0K(c05370Qn);
            if (A1M || A0K3 == obj) {
                A0K3 = new PO7(A02, str, 12);
                C05370Qn.A0y(c05370Qn, A0K3);
            }
            InterfaceC101521ipr A00 = AbstractC36893IrC.A00(AbstractC27618Dvy.A0S(AbstractC27618Dvy.A0W(A052, A0K3, false), 16.0f), "hatch-approval-credential-account");
            InterfaceC101443io3 A0F = AbstractC27621Dw1.A0F(interfaceC05310Qg);
            int A0A3 = AbstractC27618Dvy.A0A(c05370Qn);
            InterfaceC101555iqh A0A4 = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A014 = AbstractC97969hSW.A01(interfaceC05310Qg, A00);
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
            AbstractC29471FYm.A08(interfaceC05310Qg, A0F, A013);
            AbstractC29471FYm.A08(interfaceC05310Qg, A0A4, interfaceC102348j4H);
            AbstractC29471FYm.A0A(interfaceC05310Qg, function13, A03, A0A3);
            AbstractC98301hdq.A0B(interfaceC05310Qg, AbstractC29471FYm.A00(interfaceC05310Qg, A014, A023).A00(c98605hoA), FZH.A06(C29452FXl.A00(c05370Qn), A0n), str);
            AbstractC27717Dxf.A0B(interfaceC05310Qg, AbstractC27716Dxe.A0L(c98605hoA, 16.0f), FQG.A01(interfaceC05310Qg, EIF.A0M), A0n.A0e);
            C05370Qn.A13(c05370Qn, true);
            boolean z2 = AbstractC27621Dw1.A1T(mutableState);
            Object A0K4 = C05370Qn.A0K(c05370Qn);
            if (A0K4 == obj) {
                A0K4 = AbstractC27619Dvz.A0r(c05370Qn, mutableState, SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER);
            }
            Function0 function02 = (Function0) A0K4;
            InterfaceC102337j43<EW0> interfaceC102337j43 = c29191F8g.A04;
            String str2 = c29191F8g.A01;
            boolean A1H = AbstractC27624Dw4.A1H(interfaceC05310Qg, interfaceC102337j43, str2, A022) | AbstractC27622Dw2.A1L(A05) | AbstractC27623Dw3.A1N(A05);
            Object A0K5 = C05370Qn.A0K(c05370Qn);
            if (A1H || A0K5 == obj) {
                C1vQ A0C = AbstractC23863Bq4.A0C();
                for (EW0 ew0 : interfaceC102337j43) {
                    A0C.add(new F6p(Boolean.valueOf(ew0.A03), ew0.A01, new C58007Si3(ew0, function1, 97), false, ew0.A02, false));
                }
                if (str2 != null) {
                    A0C.add(new F6p(null, "", AbstractC23093Bab.A10(1401), false, true, true));
                    A0C.add(new F6p(null, A022, new VQ7(str2, function12, 32), false, true, false));
                }
                A0K5 = AbstractC27624Dw4.A0s(c05370Qn, AbstractC23863Bq4.A0E(A0C));
            }
            AbstractC28708Ec8.A00(interfaceC05310Qg, null, function02, null, (InterfaceC102337j43) A0K5, (0 << 6) | 48, 24, z2);
            C05370Qn.A13(c05370Qn, true);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31446Gcx(c29191F8g, interfaceC101521ipr2, function1, function12, i, i2, 2, z));
        }
    }

    public static final void A03(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, C29191F8g c29191F8g, Function1 function1, Function1 function12, int i, int i2, boolean z) {
        String A06;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(-852523629);
        int A05 = (i & 6) == 0 ? AbstractC27620Dw0.A05(AbstractC27623Dw3.A1T(interfaceC05310Qg, c29191F8g, i) ? 1 : 0) | i : i;
        if ((i & 48) == 0) {
            A05 |= AbstractC27623Dw3.A0N(interfaceC05310Qg, z);
        }
        if ((i & 384) == 0) {
            A05 |= AbstractC27623Dw3.A05(interfaceC05310Qg, function1);
        }
        if ((i & 3072) == 0) {
            A05 |= AbstractC27623Dw3.A06(interfaceC05310Qg, function12);
        }
        int i3 = i2 & 16;
        if (i3 != 0) {
            A05 |= RuntimeInternals.IOPRIO_BACKGROUND;
        } else if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A05 |= AbstractC27623Dw3.A0H(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A05, C5NA.A1R(A05 & 9363, 9362))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            InterfaceC101521ipr A0C = AbstractC27617Dvx.A0C(interfaceC101521ipr2);
            InterfaceC101443io3 A0S = AbstractC27622Dw2.A0S(interfaceC05310Qg);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            int A052 = AbstractC27621Dw1.A05(c05370Qn);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A01 = AbstractC97969hSW.A01(interfaceC05310Qg, A0C);
            Function0 function0 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
            AbstractC29471FYm.A06(interfaceC05310Qg, A0S, A0A, A01, A052);
            String str = c29191F8g.A02;
            if (str == null) {
                interfaceC05310Qg.Gel(-265048258);
                C05370Qn.A13(c05370Qn, false);
            } else {
                interfaceC05310Qg.Gel(-265048257);
                A06 = FZS.A06(interfaceC05310Qg, c05370Qn, str, 2132025051);
                if (A06 != null) {
                    interfaceC05310Qg.Gel(-1255476364);
                    C05370Qn.A13(c05370Qn, false);
                    AbstractC27624Dw4.A0z(interfaceC05310Qg, AbstractC27623Dw3.A0o(c05370Qn).A03, A06, AbstractC27623Dw3.A0n(c05370Qn).A0V);
                    A02(interfaceC05310Qg, null, c29191F8g, function1, function12, AbstractC27626Dw6.A02(A05, A05 & 14), 16, z);
                    C05370Qn.A13(c05370Qn, true);
                }
            }
            interfaceC05310Qg.Gel(-1255472582);
            A06 = FZS.A02(interfaceC05310Qg, 2132025050);
            C05370Qn.A13(c05370Qn, false);
            AbstractC27624Dw4.A0z(interfaceC05310Qg, AbstractC27623Dw3.A0o(c05370Qn).A03, A06, AbstractC27623Dw3.A0n(c05370Qn).A0V);
            A02(interfaceC05310Qg, null, c29191F8g, function1, function12, AbstractC27626Dw6.A02(A05, A05 & 14), 16, z);
            C05370Qn.A13(c05370Qn, true);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31446Gcx(c29191F8g, interfaceC101521ipr2, function1, function12, i, i2, 3, z));
        }
    }

    public static final void A04(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, String str, int i, int i2) {
        C27720Dxi A01;
        interfaceC05310Qg.Gen(1836114347);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, str) | i : i;
        int i3 = i2 & 2;
        if (i3 != 0) {
            A0D |= 48;
        } else if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC101521ipr);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27623Dw3.A1H(A0D))) {
            if (i3 != 0) {
                interfaceC101521ipr = InterfaceC101521ipr.A00;
            }
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            A01 = C27720Dxi.A01(null, AbstractC27622Dw2.A0Y(c05370Qn, AbstractC29355FRm.A05).A03, null, null, C99695iAB.A04, null, null, null, null, 0, 0, 0, 16777210, AbstractC27623Dw3.A0n(c05370Qn).A0V, 0L, 0L, 0L);
            AbstractC98301hdq.A0C(interfaceC05310Qg, interfaceC101521ipr, A01, str, AbstractC27624Dw4.A00(A0D) | (A0D & 112));
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, C31480GdV.A01(interfaceC101521ipr, str, i, i2, 16));
        }
    }

    public static final void A05(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, String str, String str2, Function0 function0, int i, int i2, boolean z) {
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(-425650439);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, str) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0E(interfaceC05310Qg, str2);
        }
        if ((i & 384) == 0) {
            A0D |= AbstractC27623Dw3.A0O(interfaceC05310Qg, z);
        }
        if ((i & 3072) == 0) {
            A0D |= AbstractC27623Dw3.A06(interfaceC05310Qg, function0);
        }
        int i3 = i2 & 16;
        if (i3 != 0) {
            A0D |= RuntimeInternals.IOPRIO_BACKGROUND;
        } else if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A0D |= AbstractC27623Dw3.A0H(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(A0D & 9363, 9362))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            InterfaceC101521ipr A0C = AbstractC27617Dvx.A0C(interfaceC101521ipr2);
            InterfaceC101443io3 A0S = AbstractC27622Dw2.A0S(interfaceC05310Qg);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            int A05 = AbstractC27621Dw1.A05(c05370Qn);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A01 = AbstractC97969hSW.A01(interfaceC05310Qg, A0C);
            Function0 function02 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function02);
            AbstractC29471FYm.A06(interfaceC05310Qg, A0S, A0A, A01, A05);
            C98605hoA c98605hoA = InterfaceC101521ipr.A00;
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (A0K == C05300Qf.A00) {
                A0K = AbstractC27619Dvz.A0q(c05370Qn, 108);
            }
            A04(interfaceC05310Qg, AbstractC98001hTQ.A01(c98605hoA, (Function1) A0K, false), str, A0D & 14, 0);
            int i4 = A0D >> 3;
            FZf.A01(null, interfaceC05310Qg, AbstractC36893IrC.A00(c98605hoA, "hatch-approval-credential-reload"), str2, function0, 0, AbstractC27618Dvy.A07(A0D << 12, (i4 & 112) | (i4 & 14) | 3072), SettingsSyncData.IS_C50_WITH_IN_APP_META_AI_ENABLED_FIELD_NUMBER, z, false, false);
            interfaceC101521ipr2 = AbstractC27618Dvy.A0J(c05370Qn, interfaceC101521ipr2);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31448Gcz(interfaceC101521ipr2, str, str2, function0, i, i2, 4, z));
        }
    }
}
