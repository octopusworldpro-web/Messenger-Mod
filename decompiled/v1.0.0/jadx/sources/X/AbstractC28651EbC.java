package X;

import com.facebook.common.dextricks.DexConstants;
import com.facebook.common.dextricks.RuntimeInternals;
import com.meta.hatch.shopping.model.ShoppingFormat;
import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.EbC, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC28651EbC {
    /* JADX WARN: Removed duplicated region for block: B:26:0x0087  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x009c  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x01b1  */
    /* JADX WARN: Removed duplicated region for block: B:66:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:69:0x01a8  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, EIM eim, ShoppingFormat shoppingFormat, String str, String str2, String str3, Function1 function1, InterfaceC102337j43 interfaceC102337j43, int i, int i2) {
        int A0J;
        int i3;
        int A0K;
        InterfaceC31686Ggt AtB;
        C31315Gaq c31315Gaq;
        String str4 = str3;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        boolean A1Y = AbstractC166128Os.A1Y(interfaceC102337j43, function1, str);
        C65054Vlt.A0w(eim);
        interfaceC05310Qg.Gen(-598698988);
        int A05 = (i & 6) == 0 ? AbstractC27620Dw0.A05(AbstractC27623Dw3.A1T(interfaceC05310Qg, interfaceC102337j43, i) ? 1 : 0) | i : i;
        if ((i & 48) == 0) {
            A05 |= AbstractC27623Dw3.A04(interfaceC05310Qg, function1);
        }
        if ((i & 384) == 0) {
            A05 |= AbstractC27623Dw3.A0F(interfaceC05310Qg, str);
        }
        if ((i & 3072) == 0) {
            A05 |= AbstractC27626Dw6.A07(interfaceC05310Qg, eim.ordinal());
        }
        if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A05 |= AbstractC27622Dw2.A0G(interfaceC05310Qg, shoppingFormat.ordinal());
        }
        if ((196608 & i) == 0) {
            A05 |= AbstractC27623Dw3.A0I(interfaceC05310Qg, str2);
        }
        int i4 = i2 & 64;
        if (i4 == 0) {
            A0J = (i & 1572864) == 0 ? AbstractC27623Dw3.A0J(interfaceC05310Qg, interfaceC101521ipr2) : 1572864;
            i3 = i2 & 128;
            if (i3 == 0) {
                A0K = (i & 12582912) == 0 ? AbstractC27623Dw3.A0K(interfaceC05310Qg, str4) : 12582912;
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A05, AbstractC27624Dw4.A17(A05))) {
                    if (i4 != 0) {
                        interfaceC101521ipr2 = InterfaceC101521ipr.A00;
                    }
                    if (i3 != 0) {
                        str4 = null;
                    }
                    if (interfaceC102337j43.isEmpty()) {
                        AtB = interfaceC05310Qg.AtB();
                        if (AtB != null) {
                            c31315Gaq = new C31315Gaq(interfaceC101521ipr2, eim, shoppingFormat, str, str2, str4, function1, interfaceC102337j43, i, i2, 0);
                            AbstractC27617Dvx.A1L(AtB, c31315Gaq);
                            return;
                        }
                        return;
                    }
                    InterfaceC101521ipr A0C = AbstractC27617Dvx.A0C(interfaceC101521ipr2);
                    InterfaceC101443io3 A0R = AbstractC27625Dw5.A0R(interfaceC05310Qg);
                    C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                    int A01 = AbstractC27617Dvx.A01(c05370Qn.A04);
                    InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
                    InterfaceC101521ipr A012 = AbstractC97969hSW.A01(interfaceC05310Qg, A0C);
                    Function0 function0 = FDW.A00;
                    if (c05370Qn.A07 == null) {
                        AbstractC97474hHV.A01();
                        throw C0PS.createAndThrow();
                    }
                    AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
                    AbstractC29471FYm.A06(interfaceC05310Qg, A0R, A0A, A012, A01);
                    InterfaceC101521ipr A08 = AbstractC57943Sh1.A08(InterfaceC101521ipr.A00, 20.0f, 0.0f);
                    Object A0K2 = C05370Qn.A0K(c05370Qn);
                    Object obj = C05300Qf.A00;
                    if (A0K2 == obj) {
                        A0K2 = AbstractC27619Dvz.A0q(c05370Qn, SettingsSyncData.ASSISTANT_AI_PHONE_CALL_MVP_ENABLED_FIELD_NUMBER);
                    }
                    FZM.A02(interfaceC05310Qg, AbstractC27618Dvy.A0W(A08, A0K2, false), FUI.A03(interfaceC05310Qg).A00, str, A1Y ? 1 : 0, 2, AbstractC27624Dw4.A01(A05 >> 6), 16, AbstractC27623Dw3.A0n(c05370Qn).A0V);
                    C98471hlw A00 = AbstractC29481FYz.A00();
                    C98472hlx A06 = AbstractC27617Dvx.A06(20.0f, 0.0f);
                    boolean A1K = AbstractC27622Dw2.A1K(A05) | ((A05 & 14) == 4 || ((A05 & 8) != 0 && interfaceC05310Qg.AbQ(interfaceC102337j43))) | AnonymousClass002.A0y(29360128 & A05, DexConstants.FB4A_LINEAR_ALLOC_BUFFER_SIZE) | AbstractC27623Dw3.A1N(A05) | AbstractC27623Dw3.A1P(458752, A05) | AbstractC27624Dw4.A1E(A05);
                    Object A0K3 = C05370Qn.A0K(c05370Qn);
                    if (A1K || A0K3 == obj) {
                        A0K3 = new VTM(eim, shoppingFormat, interfaceC102337j43, function1, str4, str2, 7);
                        C05370Qn.A0y(c05370Qn, A0K3);
                    }
                    FXD.A00(null, null, A00, A06, null, interfaceC05310Qg, null, null, (Function1) A0K3, 24960, 491, false, false);
                    C05370Qn.A13(c05370Qn, A1Y);
                } else {
                    interfaceC05310Qg.Gcp();
                }
                AtB = interfaceC05310Qg.AtB();
                if (AtB != null) {
                    c31315Gaq = new C31315Gaq(interfaceC101521ipr2, eim, shoppingFormat, str, str2, str4, function1, interfaceC102337j43, i, i2, A1Y ? 1 : 0);
                    AbstractC27617Dvx.A1L(AtB, c31315Gaq);
                    return;
                }
                return;
            }
            A05 |= A0K;
            if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A05, AbstractC27624Dw4.A17(A05))) {
            }
            AtB = interfaceC05310Qg.AtB();
            if (AtB != null) {
            }
        }
        A05 |= A0J;
        i3 = i2 & 128;
        if (i3 == 0) {
        }
        A05 |= A0K;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A05, AbstractC27624Dw4.A17(A05))) {
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
        }
    }
}
