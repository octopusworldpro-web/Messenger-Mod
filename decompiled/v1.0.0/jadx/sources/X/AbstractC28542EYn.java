package X;

import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.EYn, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC28542EYn {
    public static final void A00(InterfaceC05310Qg interfaceC05310Qg, String str, Function0 function0, Function1 function1, InterfaceC27615Dvv interfaceC27615Dvv, int i) {
        boolean A1V = AbstractC213719y.A1V(interfaceC27615Dvv, function0);
        C65054Vlt.A0w(str);
        interfaceC05310Qg.Gen(-1977493371);
        int A05 = (i & 6) == 0 ? AbstractC27620Dw0.A05(AbstractC27623Dw3.A1T(interfaceC05310Qg, interfaceC27615Dvv, i) ? 1 : 0) | i : i;
        if ((i & 48) == 0) {
            A05 |= AbstractC27623Dw3.A04(interfaceC05310Qg, function0);
        }
        if ((i & 384) == 0) {
            A05 |= AbstractC27623Dw3.A05(interfaceC05310Qg, function1);
        }
        if ((i & 3072) == 0) {
            A05 |= AbstractC27623Dw3.A0G(interfaceC05310Qg, str);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A05, C5NA.A1R(A05 & 1171, 1170))) {
            Object value = FVX.A01(interfaceC05310Qg, null, interfaceC27615Dvv, A05 & 14, 7).getValue();
            InterfaceC101521ipr A00 = AbstractC96287gtl.A00(new C98475hm0(C98219hbH.A03(interfaceC05310Qg).A07, 16), AbstractC27617Dvx.A0E(AbstractC27716Dxe.A01, FPV.A00(interfaceC05310Qg).A0W));
            InterfaceC101443io3 A0O = AbstractC27620Dw0.A0O(interfaceC05310Qg, A1V ? 1 : 0);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            int A052 = AbstractC27621Dw1.A05(c05370Qn);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A01 = AbstractC97969hSW.A01(interfaceC05310Qg, A00);
            Function0 function02 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function02);
            AbstractC29471FYm.A06(interfaceC05310Qg, A0O, A0A, A01, A052);
            AbstractC29383FTr.A03(interfaceC05310Qg, null, str, function0, ((A05 << 3) & 896) | (A05 & 7168), SettingsSyncData.PALM_AUTH_ENABLED_FIELD_NUMBER);
            boolean AbQ = interfaceC05310Qg.AbQ(value) | ((A05 & 896) == 256);
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (AbQ || A0K == C05300Qf.A00) {
                A0K = GWS.A00(c05370Qn, value, function1, 5);
            }
            FXD.A06(interfaceC05310Qg, null, (Function1) A0K, 511);
            C05370Qn.A13(c05370Qn, true);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31435Gcm(interfaceC27615Dvv, function1, function0, str, i, 2));
        }
    }
}
