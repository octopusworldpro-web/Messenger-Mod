package X;

import androidx.lifecycle.ViewModelStoreOwner;
import com.facebook.common.dextricks.RuntimeInternals;
import com.meta.hatch.analytics.HatchSkillOAuthOrigin;
import com.meta.hatch.ui.chat.actions.HatchCustomConnectorAuthSheetKey;
import com.meta.hatch.ui.chat.client.HatchChatClient;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public abstract class FVZ {
    /* JADX WARN: Removed duplicated region for block: B:26:0x0079  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00e7  */
    /* JADX WARN: Removed duplicated region for block: B:44:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00fc  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(InterfaceC31941GlD interfaceC31941GlD, InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, String str, String str2, Function1 function1, Function1 function12, int i, int i2, boolean z) {
        int A0J;
        InterfaceC31686Ggt AtB;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(-138299537);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, interfaceC31941GlD) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0E(interfaceC05310Qg, str);
        }
        if ((i & 384) == 0) {
            A0D |= AbstractC27623Dw3.A0F(interfaceC05310Qg, str2);
        }
        if ((i & 3072) == 0) {
            A0D |= AbstractC27623Dw3.A0P(interfaceC05310Qg, z);
        }
        if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A0D |= AbstractC27623Dw3.A07(interfaceC05310Qg, function1);
        }
        if ((196608 & i) == 0) {
            A0D |= AbstractC27623Dw3.A08(interfaceC05310Qg, function12);
        }
        int i3 = i2 & 32;
        if (i3 == 0) {
            A0J = (i & 1572864) == 0 ? AbstractC27623Dw3.A0J(interfaceC05310Qg, interfaceC101521ipr2) : 1572864;
            if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(A0D & 599187, 599186))) {
                interfaceC05310Qg.Gcp();
            } else {
                if (i3 != 0) {
                    interfaceC101521ipr2 = InterfaceC101521ipr.A00;
                }
                int i4 = z ? 2 : 1;
                boolean A1Q = AbstractC27617Dvx.A1Q(interfaceC05310Qg, i4, AbstractC27622Dw2.A1K(A0D) | AbstractC27622Dw2.A1O(A0D, 57344, 16384)) | AnonymousClass002.A0y(A0D & 7168, 2048) | AbstractC27623Dw3.A1L(A0D) | ((458752 & A0D) == 131072);
                C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                Object A0K = C05370Qn.A0K(c05370Qn);
                if (A1Q || A0K == C05300Qf.A00) {
                    A0K = new C31145GVm(str, str2, function1, function12, i4, z);
                    C05370Qn.A0y(c05370Qn, A0K);
                }
                FZQ.A03(interfaceC31941GlD, interfaceC05310Qg, interfaceC101521ipr2, (Function1) A0K, null, (A0D & 14) | ((A0D >> 6) & 57344), 23);
            }
            AtB = interfaceC05310Qg.AtB();
            if (AtB == null) {
                AbstractC27617Dvx.A1L(AtB, new C31283GaK(interfaceC31941GlD, interfaceC101521ipr2, function1, function12, str, str2, i, i2, 1, z));
                return;
            }
            return;
        }
        A0D |= A0J;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(A0D & 599187, 599186))) {
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB == null) {
        }
    }

    public static final void A01(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, HatchCustomConnectorAuthSheetKey hatchCustomConnectorAuthSheetKey, int i, int i2) {
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        C65054Vlt.A17(hatchCustomConnectorAuthSheetKey, 0);
        interfaceC05310Qg.Gen(2058221276);
        int A03 = (i & 6) == 0 ? AbstractC27623Dw3.A03(interfaceC05310Qg, hatchCustomConnectorAuthSheetKey) | i : i;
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
            Object A0R = AbstractC27619Dvz.A0R(c05370Qn, AbstractC29266FCa.A00);
            C30528Fzs c30528Fzs = (C30528Fzs) AbstractC27619Dvz.A0R(c05370Qn, AbstractC28831EeF.A00);
            String str = hatchCustomConnectorAuthSheetKey.A01;
            HatchChatClient hatchChatClient = c30528Fzs.A0A;
            HatchSkillOAuthOrigin hatchSkillOAuthOrigin = HatchSkillOAuthOrigin.A04;
            String str2 = hatchCustomConnectorAuthSheetKey.A00;
            C65054Vlt.A17(str, 0);
            C65054Vlt.A17(hatchChatClient, 1);
            EBI ebi = new EBI();
            ebi.A03 = str;
            ebi.A01 = hatchChatClient;
            ebi.A00 = hatchSkillOAuthOrigin;
            ebi.A02 = str2;
            ViewModelStoreOwner A0X = AbstractC27624Dw4.A0X(interfaceC05310Qg);
            if (A0X == null) {
                throw AbstractC27618Dvy.A0d();
            }
            E1V e1v = (E1V) AbstractC67613c3.A00(ebi, A0X, AbstractC27623Dw3.A0g(A0X), null, AbstractC213519w.A1E(E1V.class));
            InterfaceC101160igj A032 = FVX.A03(interfaceC05310Qg, e1v.A0D);
            boolean A1J = AbstractC27624Dw4.A1J(interfaceC05310Qg, e1v, c30528Fzs, A0R);
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (A1J || A0K == C05300Qf.A00) {
                A0K = new GT2(c30528Fzs, e1v, A0R, null, 1);
                C05370Qn.A0y(c05370Qn, A0K);
            }
            AbstractC27617Dvx.A19(interfaceC05310Qg, A0K, e1v, A0R, c30528Fzs);
            C98454hlb A00 = AbstractC97963hSP.A00(interfaceC05310Qg, 0, 1);
            C30322Ftx c30322Ftx = C30322Ftx.A00;
            boolean AbQ = interfaceC05310Qg.AbQ(e1v);
            Object A0K2 = C05370Qn.A0K(c05370Qn);
            if (AbQ || A0K2 == C05300Qf.A00) {
                A0K2 = AbstractC27620Dw0.A14(c05370Qn, e1v, 74);
            }
            AbstractC29476FYs.A02(A00, interfaceC05310Qg, interfaceC101521ipr2, c30322Ftx, (Function0) ((InterfaceC102357j4Q) A0K2), AbstractC92426fbz.A00(interfaceC05310Qg, new C31507Gdw(e1v, A032, 9), 104527055), ((A03 >> 3) & 14) | RuntimeInternals.IOPRIO_BACKGROUND, 940);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, C31487Gdc.A01(hatchCustomConnectorAuthSheetKey, interfaceC101521ipr2, i, i2, 28));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:103:0x03f5  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x008b  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x03fe  */
    /* JADX WARN: Removed duplicated region for block: B:76:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A02(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, FNn fNn, Function0 function0, Function0 function02, Function0 function03, Function1 function1, Function1 function12, Function1 function13, int i, int i2) {
        int A0K;
        InterfaceC31686Ggt AtB;
        C27720Dxi A01;
        C27720Dxi A012;
        C27720Dxi A013;
        C27720Dxi A014;
        C27720Dxi A015;
        int intValue;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(-1192071108);
        int A05 = (i & 6) == 0 ? AbstractC27620Dw0.A05(AbstractC27623Dw3.A1T(interfaceC05310Qg, fNn, i) ? 1 : 0) | i : i;
        if ((i & 48) == 0) {
            A05 |= AbstractC27623Dw3.A04(interfaceC05310Qg, function1);
        }
        if ((i & 384) == 0) {
            A05 |= AbstractC27623Dw3.A05(interfaceC05310Qg, function12);
        }
        if ((i & 3072) == 0) {
            A05 |= AbstractC27623Dw3.A06(interfaceC05310Qg, function13);
        }
        if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A05 |= AbstractC27623Dw3.A07(interfaceC05310Qg, function0);
        }
        if ((196608 & i) == 0) {
            A05 |= AbstractC27623Dw3.A08(interfaceC05310Qg, function02);
        }
        if ((1572864 & i) == 0) {
            A05 |= AbstractC27623Dw3.A09(interfaceC05310Qg, function03);
        }
        int i3 = i2 & 128;
        if (i3 == 0) {
            A0K = (i & 12582912) == 0 ? AbstractC27623Dw3.A0K(interfaceC05310Qg, interfaceC101521ipr2) : 12582912;
            if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A05, AbstractC27624Dw4.A17(A05))) {
                interfaceC05310Qg.Gcp();
            } else {
                if (i3 != 0) {
                    interfaceC101521ipr2 = InterfaceC101521ipr.A00;
                }
                C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                FZH A0X = AbstractC27622Dw2.A0X(c05370Qn, AbstractC29355FRm.A01);
                C29452FXl A0o = AbstractC27623Dw3.A0o(c05370Qn);
                A01 = C27720Dxi.A01(null, A0o.A03, null, null, C99695iAB.A04, null, null, null, null, 0, 0, 0, 16777211, 0L, 0L, 0L, 0L);
                C27826Dzx c27826Dzx = AbstractC27716Dxe.A02;
                InterfaceC101521ipr Ghs = interfaceC101521ipr2.Ghs(c27826Dzx);
                InterfaceC101167igq interfaceC101167igq = C29294FDd.A00;
                InterfaceC101311ikx interfaceC101311ikx = AbstractC29481FYz.A06;
                InterfaceC101443io3 A02 = FUV.A02(interfaceC101311ikx, interfaceC05310Qg, interfaceC101167igq, 48);
                int A016 = AbstractC27617Dvx.A01(c05370Qn.A04);
                InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
                InterfaceC101521ipr A017 = AbstractC97969hSW.A01(interfaceC05310Qg, Ghs);
                Function0 function04 = FDW.A00;
                if (c05370Qn.A07 == null) {
                    AbstractC97474hHV.A01();
                    throw C0PS.createAndThrow();
                }
                AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function04);
                InterfaceC102348j4H A018 = AbstractC29471FYm.A01(interfaceC05310Qg, A02);
                InterfaceC102348j4H interfaceC102348j4H = FDW.A06;
                InterfaceC102348j4H A03 = AbstractC29471FYm.A03(interfaceC05310Qg, A0A, interfaceC102348j4H, A016);
                Function1 function14 = FDW.A02;
                InterfaceC102348j4H A022 = AbstractC29471FYm.A02(interfaceC05310Qg, A017, function14);
                C98605hoA c98605hoA = InterfaceC101521ipr.A00;
                FYT.A04(interfaceC05310Qg, c98605hoA);
                C92739fie A032 = AbstractC98234hbg.A03(14.0f);
                InterfaceC101521ipr A0G = AbstractC27716Dxe.A0G(c98605hoA);
                long j = A0X.A0k;
                C65054Vlt.A13(A0G);
                InterfaceC101521ipr A08 = FYU.A08(AbstractC97461hHH.A01(J8R.A01(A0G, new C100841iaU(A032, j)), A032, A0X.A0Q), A032);
                InterfaceC101443io3 A0L = AbstractC27617Dvx.A0L(false);
                int A0A2 = AbstractC27618Dvy.A0A(c05370Qn);
                InterfaceC101555iqh A0A3 = C05370Qn.A0A(c05370Qn);
                InterfaceC101521ipr A019 = AbstractC97969hSW.A01(interfaceC05310Qg, A08);
                AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function04);
                AbstractC29471FYm.A08(interfaceC05310Qg, A0L, A018);
                AbstractC29471FYm.A08(interfaceC05310Qg, A0A3, interfaceC102348j4H);
                AbstractC29471FYm.A0A(interfaceC05310Qg, function14, A03, A0A2);
                AbstractC29471FYm.A08(interfaceC05310Qg, A019, A022);
                AbstractC27717Dxf.A00(interfaceC05310Qg, null, AbstractC27716Dxe.A0F(c98605hoA), null, AbstractC96560gyN.A00(interfaceC05310Qg, 2132542082, 0), FDV.A02, null, 0.0f, 25016, 104);
                C05370Qn.A13(c05370Qn, true);
                FYT.A05(interfaceC05310Qg, c98605hoA);
                String A023 = FZS.A02(interfaceC05310Qg, 2132025377);
                InterfaceC101521ipr A082 = AbstractC57943Sh1.A08(c27826Dzx, 24.0f, 0.0f);
                Object A0K2 = C05370Qn.A0K(c05370Qn);
                Object obj = C05300Qf.A00;
                if (A0K2 == obj) {
                    A0K2 = AbstractC27619Dvz.A0q(c05370Qn, 98);
                }
                InterfaceC101521ipr A0W = AbstractC27618Dvy.A0W(A082, A0K2, false);
                A012 = C27720Dxi.A01(null, A0o.A05, null, null, null, null, null, null, null, 3, 0, 0, 16744446, A0X.A0V, 0L, 0L, 0L);
                AbstractC98301hdq.A09(interfaceC05310Qg, A0W, A012, A023);
                FYT.A06(interfaceC05310Qg, c98605hoA);
                String A024 = FZS.A02(interfaceC05310Qg, 2132025376);
                InterfaceC101521ipr A083 = AbstractC57943Sh1.A08(c27826Dzx, 24.0f, 0.0f);
                long j2 = A0X.A0e;
                A013 = C27720Dxi.A01(null, A01, null, null, null, null, null, null, null, 3, 0, 0, 16744446, j2, 0L, 0L, 0L);
                AbstractC98301hdq.A0A(interfaceC05310Qg, A083, A013, A024);
                FYT.A08(interfaceC05310Qg, c98605hoA, 28.0f);
                InterfaceC101521ipr A084 = AbstractC57943Sh1.A08(c27826Dzx, 24.0f, 0.0f);
                InterfaceC101167igq interfaceC101167igq2 = C29294FDd.A02;
                InterfaceC101443io3 A025 = FUV.A02(interfaceC101311ikx, interfaceC05310Qg, interfaceC101167igq2, 0);
                int A0A4 = AbstractC27618Dvy.A0A(c05370Qn);
                InterfaceC101555iqh A0A5 = C05370Qn.A0A(c05370Qn);
                InterfaceC101521ipr A0110 = AbstractC97969hSW.A01(interfaceC05310Qg, A084);
                AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function04);
                AbstractC29471FYm.A08(interfaceC05310Qg, A025, A018);
                AbstractC29471FYm.A08(interfaceC05310Qg, A0A5, interfaceC102348j4H);
                AbstractC29471FYm.A0A(interfaceC05310Qg, function14, A03, A0A4);
                AbstractC29471FYm.A08(interfaceC05310Qg, A0110, A022);
                C29554FbW c29554FbW = C29554FbW.A00;
                boolean z = fNn.A06;
                if (z) {
                    interfaceC05310Qg.Gel(-1579714214);
                } else {
                    interfaceC05310Qg.Gel(-1580953904);
                    String A026 = FZS.A02(interfaceC05310Qg, 2132025375);
                    A015 = C27720Dxi.A01(null, A01, null, null, null, null, null, null, null, 0, 0, 0, 16777214, j2, 0L, 0L, 0L);
                    AbstractC98301hdq.A0A(interfaceC05310Qg, c27826Dzx, A015, A026);
                    FYT.A08(interfaceC05310Qg, c98605hoA, 28.0f);
                    if (AbstractC27628Dw9.A1J(fNn.A04)) {
                        interfaceC05310Qg.Gel(-1580523686);
                        C05370Qn.A13(c05370Qn, false);
                    } else {
                        interfaceC05310Qg.Gel(-1580693783);
                        boolean z2 = (A05 & 14) == 4 || ((A05 & 8) != 0 && interfaceC05310Qg.AbQ(fNn));
                        Object A0K3 = C05370Qn.A0K(c05370Qn);
                        if (z2 || A0K3 == obj) {
                            A0K3 = new C57944Sh2(fNn, 6);
                            C05370Qn.A0y(c05370Qn, A0K3);
                        }
                        FZQ.A04(c29554FbW, interfaceC05310Qg, (Function1) A0K3);
                        FYT.A03(interfaceC05310Qg, c98605hoA);
                        C05370Qn.A13(c05370Qn, false);
                    }
                    Integer num = fNn.A00;
                    if (num == null || (intValue = num.intValue()) == -1) {
                        interfaceC05310Qg.Gel(-1020790548);
                    } else if (intValue == 0) {
                        interfaceC05310Qg.Gel(-1020812724);
                        boolean A1K = ((A05 & 14) == 4 || ((A05 & 8) != 0 && interfaceC05310Qg.AbQ(fNn))) | AbstractC27622Dw2.A1K(A05);
                        Object A0K4 = C05370Qn.A0K(c05370Qn);
                        if (A1K || A0K4 == obj) {
                            A0K4 = GWS.A00(c05370Qn, fNn, function1, 10);
                        }
                        FZQ.A04(c29554FbW, interfaceC05310Qg, (Function1) A0K4);
                    } else {
                        if (intValue != 1) {
                            throw AbstractC27622Dw2.A0x(interfaceC05310Qg, c05370Qn, -1020814873, false);
                        }
                        interfaceC05310Qg.Gel(-1020798569);
                        int i4 = A05 << 6;
                        A00(c29554FbW, interfaceC05310Qg, null, fNn.A02, fNn.A03, function12, function13, AbstractC27618Dvy.A03(i4, (57344 & i4) | 6), 32, fNn.A08);
                    }
                    C05370Qn.A13(c05370Qn, false);
                }
                C05370Qn.A13(c05370Qn, false);
                if (fNn.A09 || z) {
                    interfaceC05310Qg.Gel(-1579645332);
                    FYT.A05(interfaceC05310Qg, c98605hoA);
                    String A027 = FZS.A02(interfaceC05310Qg, 2132025371);
                    Object A0K5 = C05370Qn.A0K(c05370Qn);
                    if (A0K5 == obj) {
                        A0K5 = AbstractC27619Dvz.A0q(c05370Qn, 99);
                    }
                    InterfaceC101521ipr A0W2 = AbstractC27618Dvy.A0W(c27826Dzx, A0K5, false);
                    A014 = C27720Dxi.A01(null, A0o.A02, null, null, null, null, null, null, null, 0, 0, 0, 16777214, A0X.A0J, 0L, 0L, 0L);
                    AbstractC98301hdq.A09(interfaceC05310Qg, A0W2, A014, A027);
                } else {
                    interfaceC05310Qg.Gel(-1579355110);
                }
                C05370Qn.A13(c05370Qn, false);
                C05370Qn.A13(c05370Qn, true);
                FYT.A08(interfaceC05310Qg, c98605hoA, 24.0f);
                if (z) {
                    interfaceC05310Qg.Gel(1443041840);
                } else {
                    interfaceC05310Qg.Gel(1442755462);
                    F9B.A00(interfaceC05310Qg, A0X.A0I);
                    FYT.A03(interfaceC05310Qg, c98605hoA);
                    A04(interfaceC05310Qg, AbstractC57943Sh1.A08(c98605hoA, 24.0f, 0.0f), function03, ((A05 >> 18) & 14) | 48, 0);
                    FYT.A08(interfaceC05310Qg, c98605hoA, 28.0f);
                }
                C05370Qn.A13(c05370Qn, false);
                InterfaceC101521ipr A085 = AbstractC57943Sh1.A08(c27826Dzx, 24.0f, 0.0f);
                InterfaceC101443io3 A028 = FUV.A02(interfaceC101311ikx, interfaceC05310Qg, interfaceC101167igq2, 0);
                int A0A6 = AbstractC27618Dvy.A0A(c05370Qn);
                InterfaceC101555iqh A0A7 = C05370Qn.A0A(c05370Qn);
                InterfaceC101521ipr A0111 = AbstractC97969hSW.A01(interfaceC05310Qg, A085);
                AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function04);
                AbstractC29471FYm.A08(interfaceC05310Qg, A028, A018);
                AbstractC29471FYm.A08(interfaceC05310Qg, A0A7, interfaceC102348j4H);
                AbstractC29471FYm.A0A(interfaceC05310Qg, function14, A03, A0A6);
                AbstractC29471FYm.A08(interfaceC05310Qg, A0111, A022);
                String A029 = FZS.A02(interfaceC05310Qg, 2132025366);
                InterfaceC101521ipr A00 = AbstractC36893IrC.A00(c27826Dzx, "hatch-custom-connector-add");
                boolean z3 = fNn.A05;
                boolean z4 = fNn.A07;
                EF9 ef9 = EF9.A02;
                AbstractC27680Dx4.A04(interfaceC05310Qg, A00, ef9, A029, function0, ((A05 >> 9) & 112) | 196992, 48, 63376, z3, z4);
                AbstractC27680Dx4.A02(interfaceC05310Qg, c27826Dzx, ef9, FZS.A02(interfaceC05310Qg, 2132025103), function02, ((A05 >> 12) & 112) | 100663680, 63224);
                C05370Qn.A13(c05370Qn, true);
                C05370Qn.A13(c05370Qn, true);
            }
            AtB = interfaceC05310Qg.AtB();
            if (AtB == null) {
                AbstractC27617Dvx.A1L(AtB, new C31457Gd8(interfaceC101521ipr2, fNn, function0, function02, function03, function1, function12, function13, i, i2));
                return;
            }
            return;
        }
        A05 |= A0K;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A05, AbstractC27624Dw4.A17(A05))) {
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB == null) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x005f  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x006d  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x007c  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x008f  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x0127  */
    /* JADX WARN: Removed duplicated region for block: B:58:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:60:0x0149  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A03(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, String str, String str2, String str3, Function1 function1, int i, int i2, int i3, int i4, boolean z, boolean z2) {
        int A0H;
        int i5;
        int A08;
        int i6;
        int i7;
        InterfaceC31686Ggt AtB;
        int i8;
        InterfaceC101511ipg interfaceC101511ipg;
        int i9 = i;
        int i10 = i2;
        boolean z3 = z2;
        boolean z4 = z;
        String str4 = str3;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(1581952729);
        int A0D = (i3 & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, str) | i3 : i3;
        if ((i3 & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0E(interfaceC05310Qg, str2);
        }
        if ((i3 & 384) == 0) {
            A0D |= AbstractC27623Dw3.A05(interfaceC05310Qg, function1);
        }
        int i11 = i4 & 8;
        if (i11 != 0) {
            A0D |= 3072;
        } else if ((i3 & 3072) == 0) {
            A0D |= AbstractC27623Dw3.A0P(interfaceC05310Qg, z4);
        }
        int i12 = i4 & 16;
        if (i12 != 0) {
            A0D |= RuntimeInternals.IOPRIO_BACKGROUND;
        } else if ((i3 & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A0D |= AbstractC27623Dw3.A0Q(interfaceC05310Qg, z3);
        }
        int i13 = i4 & 32;
        if (i13 == 0) {
            A0H = (196608 & i3) == 0 ? AbstractC27622Dw2.A0H(interfaceC05310Qg, i9) : 196608;
            i5 = i4 & 64;
            if (i5 == 0) {
                A08 = (1572864 & i3) == 0 ? AbstractC27626Dw6.A08(interfaceC05310Qg, i10) : 1572864;
                i6 = i4 & 128;
                int i14 = 12582912;
                if (i6 == 0) {
                    if ((12582912 & i3) == 0) {
                        i6 = 0;
                        i14 = AbstractC27623Dw3.A0K(interfaceC05310Qg, str4);
                    }
                    i7 = i4 & 256;
                    int i15 = 100663296;
                    if (i7 == 0) {
                        if ((100663296 & i3) == 0) {
                            i7 = 0;
                            i15 = AbstractC27623Dw3.A0L(interfaceC05310Qg, interfaceC101521ipr2);
                        }
                        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27624Dw4.A19(A0D))) {
                            z4 = AbstractC27618Dvy.A1U(i11, z4);
                            if (i12 != 0) {
                                z3 = false;
                            }
                            if (i13 != 0) {
                                i9 = 0;
                            }
                            if (i5 != 0) {
                                i10 = 1;
                            }
                            if (i6 != 0) {
                                str4 = "hatch-custom-connector-host";
                            }
                            if (i7 != 0) {
                                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
                            }
                            FZH A0d = AbstractC27624Dw4.A0d(interfaceC05310Qg);
                            InterfaceC101521ipr A00 = AbstractC36893IrC.A00(interfaceC101521ipr2, str4);
                            InterfaceC101174igx A01 = FZQ.A01(interfaceC05310Qg, i9, i10);
                            long j = A0d.A00;
                            C98472hlx A06 = AbstractC27617Dvx.A06(20.0f, 16.0f);
                            InterfaceC101168igr interfaceC101168igr = C29294FDd.A04;
                            long j2 = A0d.A0e;
                            long j3 = C98273hck.A05;
                            C29321FNz c29321FNz = new C29321FNz(A06, interfaceC101168igr, A01, null, 58.0f, j3, j3, j, j3, j2, j);
                            if (z3) {
                                C98763hql c98763hql = new C98763hql();
                                c98763hql.A00 = (char) 8226;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                i8 = 7;
                                interfaceC101511ipg = c98763hql;
                            } else {
                                i8 = 1;
                                interfaceC101511ipg = C97666hLH.A00;
                            }
                            FVm.A02(null, null, new C97936hRU(null, -1, i8, -1), interfaceC05310Qg, A00, interfaceC101511ipg, c29321FNz, str, str2, function1, null, null, 0, 0, AbstractC27618Dvy.A07(A0D << 12, AbstractC27624Dw4.A05(A0D, (A0D & 14) | 100859904 | ((A0D >> 3) & 112))), 0, 249408, true, false, z4, true, false);
                        } else {
                            interfaceC05310Qg.Gcp();
                        }
                        AtB = interfaceC05310Qg.AtB();
                        if (AtB != null) {
                            AbstractC27617Dvx.A1L(AtB, new C31289GaQ(interfaceC101521ipr2, str, str2, str4, function1, i9, i10, i3, i4, z4, z3));
                            return;
                        }
                        return;
                    }
                    A0D |= i15;
                    if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27624Dw4.A19(A0D))) {
                    }
                    AtB = interfaceC05310Qg.AtB();
                    if (AtB != null) {
                    }
                }
                A0D |= i14;
                i7 = i4 & 256;
                int i152 = 100663296;
                if (i7 == 0) {
                }
                A0D |= i152;
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27624Dw4.A19(A0D))) {
                }
                AtB = interfaceC05310Qg.AtB();
                if (AtB != null) {
                }
            }
            A0D |= A08;
            i6 = i4 & 128;
            int i142 = 12582912;
            if (i6 == 0) {
            }
            A0D |= i142;
            i7 = i4 & 256;
            int i1522 = 100663296;
            if (i7 == 0) {
            }
            A0D |= i1522;
            if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27624Dw4.A19(A0D))) {
            }
            AtB = interfaceC05310Qg.AtB();
            if (AtB != null) {
            }
        }
        A0D |= A0H;
        i5 = i4 & 64;
        if (i5 == 0) {
        }
        A0D |= A08;
        i6 = i4 & 128;
        int i1422 = 12582912;
        if (i6 == 0) {
        }
        A0D |= i1422;
        i7 = i4 & 256;
        int i15222 = 100663296;
        if (i7 == 0) {
        }
        A0D |= i15222;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27624Dw4.A19(A0D))) {
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void A04(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, Function0 function0, int i, int i2) {
        String A0A;
        C27720Dxi A01;
        C27720Dxi A012;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(-201906111);
        int A03 = (i & 6) == 0 ? AbstractC27623Dw3.A03(interfaceC05310Qg, function0) | i : i;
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
            C30528Fzs c30528Fzs = (C30528Fzs) AbstractC27619Dvz.A0R(c05370Qn, AbstractC28831EeF.A00);
            AbstractC96742h2I abstractC96742h2I = null;
            Object[] objArr = 0;
            Object[] objArr2 = 0;
            Object[] objArr3 = 0;
            Object[] objArr4 = 0;
            Object[] objArr5 = 0;
            InterfaceC101160igj A032 = FVX.A03(interfaceC05310Qg, c30528Fzs.A0A.A0x);
            FZH A0n = AbstractC27623Dw3.A0n(c05370Qn);
            C29452FXl A0o = AbstractC27623Dw3.A0o(c05370Qn);
            boolean z = AbstractC27623Dw3.A0j(c05370Qn).A0L;
            String A02 = FZS.A02(interfaceC05310Qg, 2132025372);
            if (z) {
                interfaceC05310Qg.Gel(-2030233223);
                A0A = FZS.A02(interfaceC05310Qg, 2132025374);
            } else {
                interfaceC05310Qg.Gel(-2030124258);
                A0A = FZS.A0A(interfaceC05310Qg, A02, 2132025373);
            }
            C05370Qn.A13(c05370Qn, false);
            long j = A0n.A00;
            boolean A1T = AbstractC27619Dvz.A1T(interfaceC05310Qg, c30528Fzs, AbstractC27622Dw2.A1U(interfaceC05310Qg, A02, z, interfaceC05310Qg.AbO(A0A)), interfaceC05310Qg.AbN(j)) | AbstractC27623Dw3.A1F(A03);
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (A1T || A0K == C05300Qf.A00) {
                C99682i9r A0c = AbstractC27625Dw5.A0c();
                A0c.A0C(A0A);
                int A0Z = AbstractC27628Dw9.A0Z(A0A, A02);
                if (!z && A0Z >= 0) {
                    long j2 = 0;
                    A0c.A07(new C93044fni(new C29636Fct(c30528Fzs, function0, 0), new C97859hPv(new C29634Fcr(abstractC96742h2I, objArr5 == true ? 1 : 0, objArr4 == true ? 1 : 0, objArr3 == true ? 1 : 0, objArr2 == true ? 1 : 0, objArr == true ? 1 : 0, 65534, j, j2, j2), null, null, null), "learn_more"), A0Z, A02.length() + A0Z);
                }
                A0K = A0c.A02();
                C05370Qn.A0y(c05370Qn, A0K);
            }
            C99687iA3 c99687iA3 = (C99687iA3) A0K;
            C27826Dzx c27826Dzx = AbstractC27716Dxe.A02;
            InterfaceC101521ipr Ghs = interfaceC101521ipr2.Ghs(c27826Dzx);
            InterfaceC101443io3 A0O = AbstractC27620Dw0.A0O(interfaceC05310Qg, 0);
            int A05 = AbstractC27621Dw1.A05(c05370Qn);
            InterfaceC101555iqh A0A2 = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A013 = AbstractC97969hSW.A01(interfaceC05310Qg, Ghs);
            Function0 function02 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function02);
            AbstractC29471FYm.A06(interfaceC05310Qg, A0O, A0A2, A013, A05);
            C98605hoA c98605hoA = InterfaceC101521ipr.A00;
            C27720Dxi c27720Dxi = A0o.A01;
            long j3 = A0n.A0e;
            A01 = C27720Dxi.A01(null, c27720Dxi, null, null, null, null, null, null, null, 0, 0, 0, 16777214, j3, 0L, 0L, 0L);
            AbstractC98301hdq.A06(interfaceC05310Qg, c27826Dzx, c99687iA3, A01);
            FYT.A08(interfaceC05310Qg, c98605hoA, 20.0f);
            String A0A3 = FZS.A0A(interfaceC05310Qg, FVK.A01(A032), 2132025367);
            A012 = C27720Dxi.A01(null, c27720Dxi, null, null, null, null, null, null, null, 0, 0, 0, 16777214, j3, 0L, 0L, 0L);
            AbstractC98301hdq.A0A(interfaceC05310Qg, c27826Dzx, A012, A0A3);
            C05370Qn.A13(c05370Qn, true);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, C31487Gdc.A01(interfaceC101521ipr2, function0, i, i2, 27));
        }
    }
}
