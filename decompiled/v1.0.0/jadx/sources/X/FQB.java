package X;

import androidx.compose.runtime.MutableState;
import androidx.lifecycle.ViewModelStoreOwner;
import com.facebook.common.dextricks.RuntimeInternals;
import com.meta.hatch.ui.chat.client.HatchChatClient;
import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public abstract class FQB {
    /* JADX WARN: Code restructure failed: missing block: B:14:0x0061, code lost:
    
        if (r1 == X.C05300Qf.A00) goto L17;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x002b, code lost:
    
        if (r3 == X.C05300Qf.A00) goto L10;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C28190EKj A00(InterfaceC05310Qg interfaceC05310Qg, String str, Function0 function0) {
        HatchChatClient hatchChatClient;
        Object obj;
        Object obj2;
        C65054Vlt.A14(function0);
        interfaceC05310Qg.Gel(-50548646);
        C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
        Object A0R = AbstractC27619Dvz.A0R(c05370Qn, AbstractC28818Edz.A00);
        C28190EKj c28190EKj = null;
        if ((A0R instanceof HatchChatClient) && (hatchChatClient = (HatchChatClient) A0R) != null) {
            C27654Dwb A0i = AbstractC27623Dw3.A0i(c05370Qn);
            boolean A1M = AbstractC27621Dw1.A1M(interfaceC05310Qg, hatchChatClient, A0i);
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (!A1M) {
                obj = A0K;
            }
            C65054Vlt.A0v(A0i);
            EB9 eb9 = new EB9();
            eb9.A02 = function0;
            eb9.A01 = hatchChatClient;
            eb9.A00 = A0i;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C05370Qn.A0y(c05370Qn, eb9);
            obj = eb9;
            M0B m0b = (M0B) obj;
            ViewModelStoreOwner A00 = XR2.A00(interfaceC05310Qg);
            if (A00 == null) {
                throw AbstractC27618Dvy.A0d();
            }
            E1X e1x = (E1X) AbstractC27621Dw1.A0G(m0b, A00, AbstractC27623Dw3.A0g(A00), E1X.class, str);
            boolean AbO = interfaceC05310Qg.AbO(e1x);
            Object A0K2 = C05370Qn.A0K(c05370Qn);
            if (!AbO) {
                obj2 = A0K2;
            }
            C65054Vlt.A13(e1x);
            C28190EKj c28190EKj2 = new C28190EKj();
            c28190EKj2.A00 = e1x;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C05370Qn.A0y(c05370Qn, c28190EKj2);
            obj2 = c28190EKj2;
            c28190EKj = (C28190EKj) obj2;
        }
        C05370Qn.A13(c05370Qn, false);
        return c28190EKj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:36:0x00a7, code lost:
    
        if (r47 != null) goto L39;
     */
    /* JADX WARN: Code restructure failed: missing block: B:74:0x01cc, code lost:
    
        if (r47 != null) goto L80;
     */
    /* JADX WARN: Removed duplicated region for block: B:101:0x0134  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00a0  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x022e  */
    /* JADX WARN: Removed duplicated region for block: B:90:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A01(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, Boolean bool, String str, Function0 function0, Function0 function02, Function0 function03, Function0 function04, Function0 function05, int i, int i2, boolean z) {
        int A0L;
        InterfaceC31686Ggt AtB;
        C31460GdB c31460GdB;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(28057241);
        int A03 = (i & 6) == 0 ? AbstractC27623Dw3.A03(interfaceC05310Qg, function0) | i : i;
        if ((i & 48) == 0) {
            A03 |= AbstractC27623Dw3.A0E(interfaceC05310Qg, bool);
        }
        if ((i & 384) == 0) {
            A03 |= AbstractC27623Dw3.A05(interfaceC05310Qg, function02);
        }
        if ((i & 3072) == 0) {
            A03 |= AbstractC27623Dw3.A06(interfaceC05310Qg, function03);
        }
        if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A03 |= AbstractC27623Dw3.A0H(interfaceC05310Qg, str);
        }
        if ((196608 & i) == 0) {
            A03 |= AbstractC27623Dw3.A08(interfaceC05310Qg, function04);
        }
        if ((1572864 & i) == 0) {
            A03 |= AbstractC27623Dw3.A09(interfaceC05310Qg, function05);
        }
        if ((12582912 & i) == 0) {
            A03 |= AbstractC27623Dw3.A0T(interfaceC05310Qg, z);
        }
        int i3 = i2 & 256;
        if (i3 == 0) {
            A0L = (i & 100663296) == 0 ? AbstractC27623Dw3.A0L(interfaceC05310Qg, interfaceC101521ipr2) : 100663296;
            if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, C5NA.A1R(A03 & 38347923, 38347922))) {
                interfaceC05310Qg.Gcp();
            } else {
                if (i3 != 0) {
                    interfaceC101521ipr2 = InterfaceC101521ipr.A00;
                }
                boolean z2 = function03 != null;
                if (function0 == null && bool == null && !z2) {
                    AtB = interfaceC05310Qg.AtB();
                    if (AtB != null) {
                        c31460GdB = new C31460GdB(interfaceC101521ipr2, str, function02, function03, function04, function05, i, i2, z);
                        AbstractC27617Dvx.A1L(AtB, c31460GdB);
                        return;
                    }
                    return;
                }
                boolean AbP = interfaceC05310Qg.AbP(z2);
                C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                Object A0K = C05370Qn.A0K(c05370Qn);
                if (AbP || A0K == C05300Qf.A00) {
                    A0K = AbstractC27624Dw4.A0L(c05370Qn, false);
                }
                MutableState mutableState = (MutableState) A0K;
                boolean A1X = AbstractC213719y.A1X(bool, true);
                AbstractC97451hGw A01 = FQG.A01(interfaceC05310Qg, A1X ? EIF.A0E : EIF.A0D);
                String A02 = FZS.A02(interfaceC05310Qg, A1X ? 2132025842 : 2132025837);
                String A022 = FZS.A02(interfaceC05310Qg, 2132025835);
                String A023 = FZS.A02(interfaceC05310Qg, 2132025144);
                InterfaceC101443io3 A0X = AbstractC27618Dvy.A0X(false);
                int A012 = AbstractC27617Dvx.A01(c05370Qn.A04);
                InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
                InterfaceC101521ipr A013 = AbstractC97969hSW.A01(interfaceC05310Qg, interfaceC101521ipr2);
                Function0 function06 = FDW.A00;
                if (c05370Qn.A07 == null) {
                    AbstractC97474hHV.A01();
                    throw C0PS.createAndThrow();
                }
                AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function06);
                InterfaceC102348j4H A014 = AbstractC29471FYm.A01(interfaceC05310Qg, A0X);
                InterfaceC102348j4H interfaceC102348j4H = FDW.A06;
                InterfaceC102348j4H A032 = AbstractC29471FYm.A03(interfaceC05310Qg, A0A, interfaceC102348j4H, A012);
                Function1 function1 = FDW.A02;
                InterfaceC102348j4H A024 = AbstractC29471FYm.A02(interfaceC05310Qg, A013, function1);
                InterfaceC101521ipr A0E = AbstractC27617Dvx.A0E(FYU.A04(InterfaceC101521ipr.A00), AbstractC27623Dw3.A0n(c05370Qn).A0H);
                InterfaceC101443io3 A0N = AbstractC27625Dw5.A0N(interfaceC05310Qg);
                int A0A2 = AbstractC27618Dvy.A0A(c05370Qn);
                InterfaceC101555iqh A0A3 = C05370Qn.A0A(c05370Qn);
                InterfaceC101521ipr A015 = AbstractC97969hSW.A01(interfaceC05310Qg, A0E);
                AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function06);
                AbstractC29471FYm.A08(interfaceC05310Qg, A0N, A014);
                AbstractC29471FYm.A08(interfaceC05310Qg, A0A3, interfaceC102348j4H);
                AbstractC29471FYm.A0A(interfaceC05310Qg, function1, A032, A0A2);
                AbstractC29471FYm.A08(interfaceC05310Qg, A015, A024);
                if (function0 == null) {
                    interfaceC05310Qg.Gel(-1112407004);
                    C05370Qn.A13(c05370Qn, false);
                } else {
                    interfaceC05310Qg.Gel(-1112407003);
                    AbstractC27680Dx4.A01(interfaceC05310Qg, null, FQG.A01(interfaceC05310Qg, EIF.A1D), A022, function0, 0.0f, 0.0f, ((A03 >> 9) & 57344) | 8, SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_FIELD_NUMBER, 0L, z);
                    C05370Qn.A13(c05370Qn, false);
                }
                if (bool == null) {
                    interfaceC05310Qg.Gel(-1112221469);
                    C05370Qn.A13(c05370Qn, false);
                } else {
                    interfaceC05310Qg.Gel(-1112221468);
                    AbstractC27680Dx4.A01(interfaceC05310Qg, null, A01, A02, function02, 0.0f, 0.0f, 8 | (A03 & 896) | ((A03 >> 9) & 57344), SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_FIELD_NUMBER, 0L, z);
                    C05370Qn.A13(c05370Qn, false);
                }
                if (z2) {
                    interfaceC05310Qg.Gel(-1112117029);
                    AbstractC97451hGw A016 = FQG.A01(interfaceC05310Qg, EIF.A11);
                    boolean A1T = AbstractC27617Dvx.A1T(interfaceC05310Qg, mutableState, AbstractC27623Dw3.A1Q(3670016, A03));
                    Object A0K2 = C05370Qn.A0K(c05370Qn);
                    if (A1T || A0K2 == C05300Qf.A00) {
                        A0K2 = GVO.A01(c05370Qn, mutableState, function05, 34);
                    }
                    Function0 function07 = (Function0) A0K2;
                    boolean z3 = z;
                    AbstractC27680Dx4.A01(interfaceC05310Qg, null, A016, A023, function07, 0.0f, 0.0f, 8, SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_FIELD_NUMBER, 0L, z3);
                    C05370Qn.A13(c05370Qn, false);
                } else {
                    interfaceC05310Qg.Gel(-1111847949);
                    C05370Qn.A13(c05370Qn, false);
                }
                C05370Qn.A13(c05370Qn, true);
                if (z2) {
                    interfaceC05310Qg.Gel(433401457);
                    boolean A1T2 = AbstractC27621Dw1.A1T(mutableState);
                    Function0 function08 = null;
                    if (z) {
                        function08 = function03;
                    }
                    boolean AbO = interfaceC05310Qg.AbO(mutableState);
                    Object A0K3 = C05370Qn.A0K(c05370Qn);
                    if (AbO || A0K3 == C05300Qf.A00) {
                        A0K3 = AbstractC27620Dw0.A0l(c05370Qn, mutableState, SettingsSyncData.LIVE_SPEECH_TRANSLATION_SERVER_ENABLED_FIELD_NUMBER);
                    }
                    A02(interfaceC05310Qg, null, str, function08, function04, (Function0) A0K3, (A03 >> 6) & 8064, 32, A1T2);
                } else {
                    interfaceC05310Qg.Gel(433645551);
                }
                C05370Qn.A13(c05370Qn, false);
                C05370Qn.A13(c05370Qn, true);
            }
            AtB = interfaceC05310Qg.AtB();
            if (AtB == null) {
                c31460GdB = new C31460GdB(interfaceC101521ipr2, bool, str, function0, function02, function03, function04, function05, i, i2, z);
                AbstractC27617Dvx.A1L(AtB, c31460GdB);
                return;
            }
            return;
        }
        A03 |= A0L;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, C5NA.A1R(A03 & 38347923, 38347922))) {
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB == null) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0069  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0107  */
    /* JADX WARN: Removed duplicated region for block: B:38:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0129  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A02(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, String str, Function0 function0, Function0 function02, Function0 function03, int i, int i2, boolean z) {
        int A0I;
        InterfaceC31686Ggt AtB;
        String A0A;
        C05370Qn A08;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(1640897011);
        int A0J = (i & 6) == 0 ? AbstractC27622Dw2.A0J(interfaceC05310Qg, z) | i : i;
        if ((i & 48) == 0) {
            A0J |= AbstractC27623Dw3.A04(interfaceC05310Qg, function0);
        }
        if ((i & 384) == 0) {
            A0J |= AbstractC27623Dw3.A0F(interfaceC05310Qg, str);
        }
        if ((i & 3072) == 0) {
            A0J |= AbstractC27623Dw3.A06(interfaceC05310Qg, function02);
        }
        if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A0J |= AbstractC27623Dw3.A07(interfaceC05310Qg, function03);
        }
        int i3 = i2 & 32;
        if (i3 == 0) {
            A0I = (196608 & i) == 0 ? AbstractC27623Dw3.A0I(interfaceC05310Qg, interfaceC101521ipr2) : 196608;
            if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0J, C5NA.A1R(74899 & A0J, 74898))) {
                interfaceC05310Qg.Gcp();
            } else {
                if (i3 != 0) {
                    interfaceC101521ipr2 = InterfaceC101521ipr.A00;
                }
                String A02 = FZS.A02(interfaceC05310Qg, 2132025839);
                if (str == null) {
                    A08 = AbstractC27620Dw0.A0F(interfaceC05310Qg, -1354592170, false);
                    A0A = null;
                } else {
                    interfaceC05310Qg.Gel(-1354592169);
                    A0A = FZS.A0A(interfaceC05310Qg, str, 2132025829);
                    A08 = AbstractC27617Dvx.A08(interfaceC05310Qg, false);
                }
                boolean A1M = AbstractC27621Dw1.A1M(interfaceC05310Qg, A02, A0A) | AbstractC27622Dw2.A1K(A0J) | AbstractC27623Dw3.A1N(A0J) | AbstractC27624Dw4.A1E(A0J);
                Object A0K = C05370Qn.A0K(A08);
                if (A1M || A0K == C05300Qf.A00) {
                    A0K = AbstractC98254hc9.A03(AbstractC57732wO.A0O(new F6p[]{A0A != null ? new F6p(null, A0A, new C57975ShX(function03, function02, SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER), false, true, false) : null, function0 != null ? new F6p(null, A02, new C57975ShX(function03, function0, SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER), false, true, false) : null}));
                    C05370Qn.A0y(A08, A0K);
                }
                AbstractC28708Ec8.A00(interfaceC05310Qg, interfaceC101521ipr2, function03, null, (InterfaceC102337j43) A0K, (A0J & 14) | ((A0J >> 9) & 112) | ((A0J >> 6) & 7168), 16, z);
            }
            AtB = interfaceC05310Qg.AtB();
            if (AtB == null) {
                AbstractC27617Dvx.A1L(AtB, new C31240GZd(function0, interfaceC101521ipr2, function02, function03, str, i, i2, 1, z));
                return;
            }
            return;
        }
        A0J |= A0I;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0J, C5NA.A1R(74899 & A0J, 74898))) {
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB == null) {
        }
    }
}
