package X;

import android.content.Context;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import com.facebook.common.dextricks.RuntimeInternals;
import com.meta.hatch.maps.model.HatchMapScene;
import com.meta.hatch.ui.chat.client.HatchChatClient;
import com.oculus.settings.SettingsSyncData;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;

/* loaded from: classes7.dex */
public final class FJn {
    public static final FJn A00 = new FJn();

    /* JADX WARN: Code restructure failed: missing block: B:36:0x00c9, code lost:
    
        if (X.JA5.A02(r12) != false) goto L38;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A00(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, InterfaceC101174igx interfaceC101174igx, HatchMapScene hatchMapScene, String str, String str2, String str3, Function1 function1, Function3 function3, int i) {
        InterfaceC31686Ggt AtB;
        C31316Gar c31316Gar;
        boolean A1Y = AbstractC213819z.A1Y(hatchMapScene, str, str2);
        C65054Vlt.A0x(function1);
        C65054Vlt.A0z(interfaceC101521ipr);
        interfaceC05310Qg.Gen(-375390);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, hatchMapScene) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0E(interfaceC05310Qg, str);
        }
        if ((i & 384) == 0) {
            A0D |= AbstractC27623Dw3.A0F(interfaceC05310Qg, str2);
        }
        if ((i & 3072) == 0) {
            A0D |= AbstractC27623Dw3.A0G(interfaceC05310Qg, str3);
        }
        if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A0D |= AbstractC27623Dw3.A07(interfaceC05310Qg, function1);
        }
        if ((196608 & i) == 0) {
            A0D |= AbstractC27623Dw3.A0I(interfaceC05310Qg, interfaceC101174igx);
        }
        if ((1572864 & i) == 0) {
            A0D |= AbstractC27623Dw3.A0J(interfaceC05310Qg, interfaceC101521ipr);
        }
        if ((12582912 & i) == 0) {
            A0D |= AbstractC27623Dw3.A0A(interfaceC05310Qg, function3);
        }
        boolean z = false;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(4793491 & A0D, 4793490))) {
            if (function3 != null) {
                interfaceC05310Qg.Gel(-360739646);
                C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                Context A0M = AbstractC27622Dw2.A0M(c05370Qn, AndroidCompositionLocals_androidKt.A01);
                Object A01 = ((HatchChatClient) ((InterfaceC32046GnR) AbstractC27619Dvz.A0R(c05370Qn, AbstractC28818Edz.A00))).A03 != null ? C57822wX.A01(49981) : null;
                Object A0K = C05370Qn.A0K(c05370Qn);
                Object obj = C05300Qf.A00;
                if (A0K == obj) {
                    boolean z2 = JA5.A02.getValue() != EnumC36375Ihz.A04;
                    A0K = AbstractC27618Dvy.A0b(c05370Qn, z2);
                }
                z = AnonymousClass001.A1T(A0K);
                if (z) {
                    interfaceC05310Qg.Gel(999801331);
                    Unit unit = Unit.INSTANCE;
                    boolean AbQ = interfaceC05310Qg.AbQ(A01);
                    Object A0K2 = C05370Qn.A0K(c05370Qn);
                    if (AbQ || A0K2 == obj) {
                        A0K2 = AbstractC27620Dw0.A0r(c05370Qn, A01, 112);
                    }
                    AbstractC27617Dvx.A14(interfaceC05310Qg, A0K2, unit);
                } else {
                    interfaceC05310Qg.Gel(999898392);
                }
                C05370Qn.A13(c05370Qn, A1Y);
            } else {
                interfaceC05310Qg.Gel(1701974099);
            }
            C05370Qn A08 = AbstractC27617Dvx.A08(interfaceC05310Qg, A1Y);
            if (z) {
                interfaceC05310Qg.Gel(1702006995);
                AbstractC27618Dvy.A1S(interfaceC101521ipr, interfaceC05310Qg, function3, (A0D >> 18) & SettingsSyncData.MPS_TRANSFER_UNPROCESSED_IMAGE_ASSETS_FIELD_NUMBER);
                AtB = AbstractC27618Dvy.A0I(interfaceC05310Qg, A08, A1Y);
                if (AtB != null) {
                    c31316Gar = new C31316Gar(interfaceC101521ipr, interfaceC101174igx, this, hatchMapScene, str, str2, str3, function1, function3, i, A1Y ? 1 : 0);
                    AbstractC27617Dvx.A1L(AtB, c31316Gar);
                }
                return;
            }
            interfaceC05310Qg.Gel(1702050240);
            C05370Qn.A13(A08, A1Y);
            InterfaceC32064Gnp A0p = AbstractC27623Dw3.A0p(A08);
            String str4 = str2;
            String A0c = C0PJ.A0c(str, ":");
            if (str2.length() == 0) {
                str4 = C0PJ.A0V("restored:", hatchMapScene.hashCode());
            }
            String A0M2 = AnonymousClass002.A0M(str4, A0c, AnonymousClass001.A0s());
            boolean A1P = AbstractC27621Dw1.A1P(interfaceC05310Qg, A0p, A0M2);
            Object A0K3 = C05370Qn.A0K(A08);
            if (A1P || A0K3 == C05300Qf.A00) {
                A0K3 = new C45368MrD(A0p, A0M2, 51);
                C05370Qn.A0y(A08, A0K3);
            }
            Function1 function12 = (Function1) A0K3;
            boolean A1P2 = AbstractC27621Dw1.A1P(interfaceC05310Qg, A0p, A0M2);
            Object A0K4 = C05370Qn.A0K(A08);
            if (A1P2 || A0K4 == C05300Qf.A00) {
                A0K4 = new C45368MrD(A0p, A0M2, 52);
                C05370Qn.A0y(A08, A0K4);
            }
            int A06 = AbstractC27618Dvy.A06(A0D >> 3, (A0D & 14) | ((A0D >> 9) & 7168));
            int i2 = A0D << 6;
            AbstractC29335FPw.A02(interfaceC05310Qg, interfaceC101521ipr, interfaceC101174igx, hatchMapScene, A0M2, str3, function12, function1, (Function1) A0K4, AbstractC27624Dw4.A04(i2, A06 | (458752 & i2)), A1Y ? 1 : 0);
        } else {
            interfaceC05310Qg.Gcp();
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            c31316Gar = new C31316Gar(interfaceC101521ipr, interfaceC101174igx, this, hatchMapScene, str, str2, str3, function1, function3, i, 1);
            AbstractC27617Dvx.A1L(AtB, c31316Gar);
        }
    }
}
