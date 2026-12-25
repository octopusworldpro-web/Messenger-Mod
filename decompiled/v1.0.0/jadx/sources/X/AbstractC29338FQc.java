package X;

import androidx.compose.runtime.MutableState;
import com.facebook.common.dextricks.RuntimeInternals;
import com.instagram.filterkit.intf.FilterIds;
import com.meta.hatch.analytics.HatchScreen;
import com.meta.hatch.analytics.HatchSubsurface;
import com.meta.hatch.ui.settings.devices.HatchConnectedDevicesViewModel;
import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.FQc, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC29338FQc {
    public static final void A00(InterfaceC05310Qg interfaceC05310Qg, HatchConnectedDevicesViewModel hatchConnectedDevicesViewModel, String str, int i) {
        InterfaceC31686Ggt AtB;
        int i2;
        boolean A1V = AbstractC213719y.A1V(str, hatchConnectedDevicesViewModel);
        interfaceC05310Qg.Gen(-541198903);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, str) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27620Dw0.A06(AbstractC27623Dw3.A1U(interfaceC05310Qg, hatchConnectedDevicesViewModel, i) ? 1 : 0);
        }
        boolean z = true;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(A0D & 19, 18))) {
            EWP ewp = AbstractC28722EcM.A00((InterfaceC31829GjD) FVX.A04(interfaceC05310Qg, hatchConnectedDevicesViewModel.A05), str).A00;
            if (ewp == null || !ewp.A0D) {
                ewp = null;
            }
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0R = AbstractC27619Dvz.A0R(c05370Qn, AbstractC29266FCa.A00);
            Object A0P = AbstractC27621Dw1.A0P(c05370Qn);
            if (ewp == null) {
                interfaceC05310Qg.Gel(451055501);
                AbstractC29476FYs.A06(interfaceC05310Qg, null, C30322Ftx.A00, AbstractC28894EfG.A00, FilterIds.BOOST_WARM);
                AtB = AbstractC27618Dvy.A0I(interfaceC05310Qg, c05370Qn, A1V);
                if (AtB != null) {
                    i2 = 9;
                    C31469GdK.A00(hatchConnectedDevicesViewModel, AtB, str, i, i2);
                }
                return;
            }
            interfaceC05310Qg.Gel(451128537);
            C05370Qn.A13(c05370Qn, A1V);
            String str2 = ewp.A08;
            String str3 = ewp.A07;
            if (str3 == null) {
                str3 = ewp.A04;
            }
            String str4 = ewp.A04;
            boolean A10 = AnonymousClass002.A10(str3);
            if ((A0D & 112) != 32 && ((A0D & 64) == 0 || !interfaceC05310Qg.AbQ(hatchConnectedDevicesViewModel))) {
                z = false;
            }
            boolean A1S = AbstractC27619Dvz.A1S(interfaceC05310Qg, A0R, interfaceC05310Qg.AbQ(ewp), z);
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (A1S || A0K == C05300Qf.A00) {
                A0K = new VSI(15, A0R, hatchConnectedDevicesViewModel, ewp);
                C05370Qn.A0y(c05370Qn, A0K);
            }
            Function1 function1 = (Function1) A0K;
            boolean A1J = AbstractC27624Dw4.A1J(interfaceC05310Qg, A0P, ewp, A0R);
            Object A0K2 = C05370Qn.A0K(c05370Qn);
            if (A1J || A0K2 == C05300Qf.A00) {
                A0K2 = GVH.A00(c05370Qn, A0P, A0R, ewp, 29);
            }
            A01(interfaceC05310Qg, str2, str3, str4, (Function0) A0K2, function1, A1V ? 1 : 0, A10);
        } else {
            interfaceC05310Qg.Gcp();
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            i2 = 10;
            C31469GdK.A00(hatchConnectedDevicesViewModel, AtB, str, i, i2);
        }
    }

    public static final void A01(InterfaceC05310Qg interfaceC05310Qg, String str, String str2, String str3, Function0 function0, Function1 function1, int i, boolean z) {
        interfaceC05310Qg.Gen(-1056217603);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, str) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0E(interfaceC05310Qg, str2);
        }
        if ((i & 384) == 0) {
            A0D |= AbstractC27623Dw3.A0F(interfaceC05310Qg, str3);
        }
        if ((i & 3072) == 0) {
            A0D |= AbstractC27623Dw3.A0P(interfaceC05310Qg, z);
        }
        if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A0D |= AbstractC27623Dw3.A07(interfaceC05310Qg, function1);
        }
        if ((196608 & i) == 0) {
            A0D |= AbstractC27623Dw3.A08(interfaceC05310Qg, function0);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27624Dw4.A16(A0D))) {
            Object[] objArr = {str};
            InterfaceC101319il5 interfaceC101319il5 = C98150hZ7.A03;
            boolean A1K = AbstractC27622Dw2.A1K(A0D);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (A1K || A0K == C05300Qf.A00) {
                A0K = new C58102Sjc(str2, 45);
                C05370Qn.A0y(c05370Qn, A0K);
            }
            MutableState A00 = AbstractC98098hXp.A00(interfaceC05310Qg, interfaceC101319il5, (Function0) A0K, objArr);
            Object A0K2 = C05370Qn.A0K(c05370Qn);
            Object obj = C05300Qf.A00;
            C98034hW8 c98034hW8 = (C98034hW8) AbstractC27622Dw2.A0b(c05370Qn, A0K2, obj, A0K2);
            Object A0K3 = C05370Qn.A0K(c05370Qn);
            if (A0K3 == obj) {
                A0K3 = AbstractC27625Dw5.A0r(c05370Qn, c98034hW8, SettingsSyncData.LIVE_SPEECH_TRANSLATION_SERVER_ENABLED_FIELD_NUMBER);
            }
            AbstractC27617Dvx.A14(interfaceC05310Qg, A0K3, c98034hW8);
            C27654Dwb A0i = AbstractC27623Dw3.A0i(c05370Qn);
            C29452FXl A0o = AbstractC27623Dw3.A0o(c05370Qn);
            FZH A0X = AbstractC27622Dw2.A0X(c05370Qn, AbstractC29355FRm.A01);
            boolean z2 = !AbstractC27628Dw9.A1J(((C98150hZ7) A00.getValue()).A01.A00);
            boolean A1T = AbstractC27619Dvz.A1T(interfaceC05310Qg, A00, AbstractC27622Dw2.A1F(A0D & 14) | interfaceC05310Qg.AbQ(A0i), AbstractC27624Dw4.A1F(A0D));
            Object A0K4 = C05370Qn.A0K(c05370Qn);
            if (A1T || A0K4 == obj) {
                A0K4 = new C64085VQn(A0i, A00, function1, str, 27);
                C05370Qn.A0y(c05370Qn, A0K4);
            }
            Function0 function02 = (Function0) A0K4;
            AbstractC29476FYs.A00(null, interfaceC05310Qg, FTd.A00(InterfaceC101521ipr.A00), C30322Ftx.A00, new F4G(FZS.A02(interfaceC05310Qg, 2132022533), null), null, AbstractC92426fbz.A00(interfaceC05310Qg, new C64233VWg(19, function0, function02, z2), 1024212710), AbstractC92426fbz.A00(interfaceC05310Qg, new C31580Gf8(A00, c98034hW8, A0i, A0X, A0o, str3, str, function02, function1, z2, z), 632445610), 27648, 994);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31206GXv(str, str2, str3, function0, function1, i, z));
        }
    }

    public static final void A02(EIM eim, C27654Dwb c27654Dwb, String str) {
        C65054Vlt.A13(c27654Dwb);
        C65054Vlt.A0v(str);
        EnumC28122EHg enumC28122EHg = EnumC28122EHg.A09;
        C27654Dwb.A08(eim, c27654Dwb, HatchScreen.A0Q, HatchSubsurface.A0E, enumC28122EHg, str);
    }
}
