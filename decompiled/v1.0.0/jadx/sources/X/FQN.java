package X;

import androidx.compose.runtime.MutableState;
import com.facebook.common.dextricks.RuntimeInternals;
import com.meta.hatch.analytics.HatchOrigin;
import com.meta.hatch.analytics.HatchScreen;
import com.meta.hatch.shopping.model.ShoppingResultProduct;
import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes7.dex */
public abstract class FQN {
    public static final void A00(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, int i, int i2) {
        interfaceC05310Qg.Gen(-1015055187);
        int i3 = i2 & 1;
        int A0D = i3 != 0 ? i | 6 : (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, interfaceC101521ipr) | i : i;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(A0D & 3, 2))) {
            if (i3 != 0) {
                interfaceC101521ipr = InterfaceC101521ipr.A00;
            }
            AbstractC27717Dxf.A0A(interfaceC05310Qg, AbstractC27716Dxe.A0B(interfaceC101521ipr), AbstractC96560gyN.A00(interfaceC05310Qg, 2132542063, 0), FWS.A00(interfaceC05310Qg));
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            C31479GdU.A02(interfaceC101521ipr, i, AtB, i2, 44);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:51:0x01f0, code lost:
    
        if (r39.equalsIgnoreCase(r38) != false) goto L57;
     */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00b3  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x0226  */
    /* JADX WARN: Removed duplicated region for block: B:60:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:65:0x0188  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A01(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, ShoppingResultProduct shoppingResultProduct, String str, String str2, String str3, String str4, String str5, Function0 function0, InterfaceC102340j46 interfaceC102340j46, int i, int i2) {
        int A0L;
        InterfaceC31686Ggt AtB;
        String str6;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        C65054Vlt.A17(shoppingResultProduct, 0);
        C65054Vlt.A0y(interfaceC102340j46);
        C65054Vlt.A17(str5, 6);
        C65054Vlt.A10(function0);
        interfaceC05310Qg.Gen(-2067563859);
        int A05 = (i & 6) == 0 ? AbstractC27620Dw0.A05(AbstractC27623Dw3.A1T(interfaceC05310Qg, shoppingResultProduct, i) ? 1 : 0) | i : i;
        if ((i & 48) == 0) {
            A05 |= AbstractC27623Dw3.A0E(interfaceC05310Qg, str);
        }
        if ((i & 384) == 0) {
            A05 |= AbstractC27623Dw3.A0F(interfaceC05310Qg, str2);
        }
        if ((i & 3072) == 0) {
            A05 |= AbstractC27623Dw3.A0G(interfaceC05310Qg, str3);
        }
        if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A05 |= AbstractC27623Dw3.A0H(interfaceC05310Qg, str4);
        }
        if ((196608 & i) == 0) {
            A05 |= AbstractC27623Dw3.A0I(interfaceC05310Qg, interfaceC102340j46);
        }
        if ((1572864 & i) == 0) {
            A05 |= AbstractC27623Dw3.A0J(interfaceC05310Qg, str5);
        }
        if ((12582912 & i) == 0) {
            A05 |= AbstractC27623Dw3.A0A(interfaceC05310Qg, function0);
        }
        int i3 = i2 & 256;
        if (i3 == 0) {
            A0L = (100663296 & i) == 0 ? AbstractC27623Dw3.A0L(interfaceC05310Qg, interfaceC101521ipr2) : 100663296;
            if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A05, C5NA.A1R(A05 & 38347923, 38347922))) {
                interfaceC05310Qg.Gcp();
            } else {
                if (i3 != 0) {
                    interfaceC101521ipr2 = InterfaceC101521ipr.A00;
                }
                C92739fie A02 = AbstractC98234hbg.A02();
                C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                Object A0K = C05370Qn.A0K(c05370Qn);
                Object obj = C05300Qf.A00;
                InterfaceC101545iqW interfaceC101545iqW = (InterfaceC101545iqW) AbstractC27622Dw2.A0c(c05370Qn, A0K, obj, A0K);
                Object A00 = EWW.A00(interfaceC101545iqW, interfaceC05310Qg);
                InterfaceC31847Gjb interfaceC31847Gjb = (InterfaceC31847Gjb) AbstractC27621Dw1.A0M(c05370Qn);
                int i4 = A05 << 6;
                InterfaceC101521ipr A0E = AbstractC27617Dvx.A0E(FYU.A08(FYF.A01(interfaceC05310Qg, interfaceC101521ipr2, EIM.A3J, HatchOrigin.A0A, HatchScreen.A0j, null, EnumC28122EHg.A0B, null, str4, str5, null, interfaceC102340j46, null, null, 0.0f, AbstractC27624Dw4.A04(i4, ((A05 >> 24) & 14) | 221616) | (i4 & 29360128), (A05 >> 15) & 112, 15236, 0L), A02), AbstractC27623Dw3.A0n(c05370Qn).A0c);
                C97342hEY A0M = AbstractC27617Dvx.A0M(0);
                boolean AbQ = interfaceC05310Qg.AbQ(interfaceC31847Gjb) | ((A05 & 29360128) == 8388608);
                Object A0K2 = C05370Qn.A0K(c05370Qn);
                if (AbQ || A0K2 == obj) {
                    A0K2 = AbstractC27620Dw0.A0y(c05370Qn, interfaceC31847Gjb, function0, 112);
                }
                InterfaceC101521ipr A002 = AbstractC36893IrC.A00(FYS.A01(interfaceC101545iqW, A0E, A0M, (Function0) A0K2), "lobster-pdp-chip");
                boolean AbO = interfaceC05310Qg.AbO(A00);
                Object A0K3 = C05370Qn.A0K(c05370Qn);
                if (AbO || A0K3 == obj) {
                    A0K3 = AbstractC27620Dw0.A0s(c05370Qn, A00, SettingsSyncData.LIVE_SPEECH_TRANSLATION_SERVER_ENABLED_FIELD_NUMBER);
                }
                InterfaceC101521ipr A0Q = AbstractC27624Dw4.A0Q(AbstractC27617Dvx.A0F(A002, A0K3));
                InterfaceC101443io3 A0W = AbstractC27625Dw5.A0W(interfaceC05310Qg, 10.0f);
                int A01 = AbstractC27617Dvx.A01(c05370Qn.A04);
                InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
                InterfaceC101521ipr A012 = AbstractC97969hSW.A01(interfaceC05310Qg, A0Q);
                Function0 function02 = FDW.A00;
                if (c05370Qn.A07 == null) {
                    AbstractC97474hHV.A01();
                    throw C0PS.createAndThrow();
                }
                AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function02);
                InterfaceC102348j4H A013 = AbstractC29471FYm.A01(interfaceC05310Qg, A0W);
                InterfaceC102348j4H interfaceC102348j4H = FDW.A06;
                InterfaceC102348j4H A03 = AbstractC29471FYm.A03(interfaceC05310Qg, A0A, interfaceC102348j4H, A01);
                Function1 function1 = FDW.A02;
                InterfaceC102348j4H A022 = AbstractC29471FYm.A02(interfaceC05310Qg, A012, function1);
                C98605hoA c98605hoA = InterfaceC101521ipr.A00;
                A02(interfaceC05310Qg, AbstractC27716Dxe.A0L(c98605hoA, 60.0f), str, ((A05 >> 3) & 14) | 48, 0);
                InterfaceC101443io3 A0J = AbstractC27617Dvx.A0J(AbstractC29481FYz.A02, interfaceC05310Qg, 6);
                int A0A2 = AbstractC27618Dvy.A0A(c05370Qn);
                InterfaceC101555iqh A0A3 = C05370Qn.A0A(c05370Qn);
                InterfaceC101521ipr A014 = AbstractC97969hSW.A01(interfaceC05310Qg, c98605hoA);
                AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function02);
                AbstractC29471FYm.A08(interfaceC05310Qg, A0J, A013);
                AbstractC29471FYm.A08(interfaceC05310Qg, A0A3, interfaceC102348j4H);
                AbstractC29471FYm.A0A(interfaceC05310Qg, function1, A03, A0A2);
                AbstractC29471FYm.A08(interfaceC05310Qg, A014, A022);
                FZM.A0B(interfaceC05310Qg, FUI.A03(interfaceC05310Qg).A04, shoppingResultProduct.A0E, FWS.A01(interfaceC05310Qg));
                if (str3 != null) {
                    str6 = str3;
                }
                str6 = null;
                String A015 = AbstractC29236FAu.A01(interfaceC05310Qg, new F55(str6, str2, null));
                if (A015 == null) {
                    interfaceC05310Qg.Gel(1865925635);
                    C05370Qn.A13(c05370Qn, false);
                } else {
                    interfaceC05310Qg.Gel(1865925636);
                    FZM.A0B(interfaceC05310Qg, FUI.A01(interfaceC05310Qg), A015, FWS.A00(interfaceC05310Qg));
                    C05370Qn.A13(c05370Qn, false);
                }
                FZb.A07(interfaceC05310Qg, null, FUI.A01(interfaceC05310Qg), FZb.A03(interfaceC05310Qg, shoppingResultProduct, A05 & 14), 0, 4);
                AbstractC27621Dw1.A11(c05370Qn);
            }
            AtB = interfaceC05310Qg.AtB();
            if (AtB == null) {
                AbstractC27617Dvx.A1L(AtB, new C31337GbC(interfaceC101521ipr2, interfaceC102340j46, function0, shoppingResultProduct, str5, str3, str, str4, str2, i, i2, 0));
                return;
            }
            return;
        }
        A05 |= A0L;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A05, C5NA.A1R(A05 & 38347923, 38347922))) {
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB == null) {
        }
    }

    public static final void A02(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, String str, int i, int i2) {
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(367300696);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, str) | i : i;
        int i3 = i2 & 2;
        if (i3 != 0) {
            A0D |= 48;
        } else if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(A0D & 19, 18))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            C92739fie A03 = AbstractC98234hbg.A03(10.0f);
            int i4 = A0D & 14;
            boolean A0y = AnonymousClass002.A0y(i4, 4);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (A0y || A0K == C05300Qf.A00) {
                A0K = AbstractC27624Dw4.A0L(c05370Qn, false);
            }
            MutableState mutableState = (MutableState) A0K;
            InterfaceC101521ipr A02 = AbstractC29373FTc.A02(AbstractC27617Dvx.A0E(FYU.A08(interfaceC101521ipr2, A03), FUI.A02(interfaceC05310Qg).A06), A03, 0.0f, FUI.A02(interfaceC05310Qg).A02);
            InterfaceC101443io3 A0L = AbstractC27617Dvx.A0L(false);
            int A05 = AbstractC27621Dw1.A05(c05370Qn);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A01 = AbstractC97969hSW.A01(interfaceC05310Qg, A02);
            Function0 function0 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
            AbstractC29471FYm.A06(interfaceC05310Qg, A0L, A0A, A01, A05);
            if (str == null || AbstractC27621Dw1.A1T(mutableState)) {
                interfaceC05310Qg.Gel(388806988);
                A00(interfaceC05310Qg, null, 0, 1);
            } else {
                Gn1 A0d = AbstractC27626Dw6.A0d(interfaceC05310Qg, c05370Qn, 388853736);
                C27826Dzx c27826Dzx = AbstractC27716Dxe.A01;
                InterfaceC32048GnU interfaceC32048GnU = FDV.A00;
                boolean AbO = interfaceC05310Qg.AbO(mutableState);
                Object A0K2 = C05370Qn.A0K(c05370Qn);
                if (AbO || A0K2 == C05300Qf.A00) {
                    A0K2 = AbstractC27620Dw0.A0l(c05370Qn, mutableState, SettingsSyncData.PALM_AUTH_EAP_ENABLED_FIELD_NUMBER);
                }
                A0d.A4f(interfaceC05310Qg, c27826Dzx, interfaceC32048GnU, str, null, (Function0) A0K2, i4 | 3504);
            }
            AbstractC27620Dw0.A1G(c05370Qn, false);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, C31480GdV.A01(interfaceC101521ipr2, str, i, i2, 33));
        }
    }
}
