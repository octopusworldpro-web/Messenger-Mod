package X;

import com.meta.hatch.ui.status.browser.DesktopViewModel;
import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function0;

/* loaded from: classes7.dex */
public abstract class FBQ {
    public static final void A00(InterfaceC05310Qg interfaceC05310Qg, DesktopViewModel desktopViewModel, int i) {
        C65054Vlt.A17(desktopViewModel, 0);
        interfaceC05310Qg.Gen(1222546094);
        int A05 = (i & 6) == 0 ? AbstractC27620Dw0.A05(AbstractC27623Dw3.A1T(interfaceC05310Qg, desktopViewModel, i) ? 1 : 0) | i : i;
        boolean z = true;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A05, C5NA.A1R(A05 & 3, 2))) {
            InterfaceC101160igj A03 = FVX.A03(interfaceC05310Qg, desktopViewModel.A0A);
            InterfaceC101160igj A032 = FVX.A03(interfaceC05310Qg, desktopViewModel.A0B);
            InterfaceC31841GjP interfaceC31841GjP = (InterfaceC31841GjP) A03.getValue();
            if (interfaceC31841GjP instanceof C30494Fyd) {
                interfaceC05310Qg.Gel(-1954233857);
                ES4 es4 = ((C30494Fyd) interfaceC31841GjP).A00;
                boolean A1U = AbstractC27621Dw1.A1U(A032);
                EnumC28133EHt enumC28133EHt = EnumC28133EHt.A03;
                int i2 = A05 & 14;
                boolean A1Y = AbstractC27618Dvy.A1Y(interfaceC05310Qg, interfaceC31841GjP, i2 == 4 || ((A05 & 8) != 0 && interfaceC05310Qg.AbQ(desktopViewModel)));
                C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                Object A0K = C05370Qn.A0K(c05370Qn);
                if (A1Y || A0K == C05300Qf.A00) {
                    A0K = new C31122GUn(interfaceC31841GjP, desktopViewModel, 6);
                    C05370Qn.A0y(c05370Qn, A0K);
                }
                Function0 function0 = (Function0) A0K;
                if (i2 != 4 && ((A05 & 8) == 0 || !interfaceC05310Qg.AbQ(desktopViewModel))) {
                    z = false;
                }
                Object A0K2 = C05370Qn.A0K(c05370Qn);
                if (z || A0K2 == C05300Qf.A00) {
                    A0K2 = AbstractC27620Dw0.A15(c05370Qn, desktopViewModel, SettingsSyncData.META_AI_IN_CALL_CONCURRENCY_ENABLED_FIELD_NUMBER);
                }
                AbstractC28557EZe.A00(interfaceC05310Qg, null, es4, enumC28133EHt, null, function0, (Function0) ((InterfaceC102357j4Q) A0K2), 3456, 64, A1U);
            } else if (C65054Vlt.areEqual(interfaceC31841GjP, C30495Fye.A00)) {
                interfaceC05310Qg.Gel(-1954221932);
                boolean A1U2 = AbstractC27621Dw1.A1U(A032);
                int i3 = A05 & 14;
                boolean z2 = i3 == 4 || ((A05 & 8) != 0 && interfaceC05310Qg.AbQ(desktopViewModel));
                C05370Qn c05370Qn2 = (C05370Qn) interfaceC05310Qg;
                Object A0K3 = C05370Qn.A0K(c05370Qn2);
                if (z2 || A0K3 == C05300Qf.A00) {
                    A0K3 = AbstractC27620Dw0.A14(c05370Qn2, desktopViewModel, SettingsSyncData.HANDWRITING_ENABLED_FIELD_NUMBER);
                }
                Function0 function02 = (Function0) ((InterfaceC102357j4Q) A0K3);
                if (i3 != 4 && ((A05 & 8) == 0 || !interfaceC05310Qg.AbQ(desktopViewModel))) {
                    z = false;
                }
                Object A0K4 = C05370Qn.A0K(c05370Qn2);
                if (z || A0K4 == C05300Qf.A00) {
                    A0K4 = AbstractC27620Dw0.A15(c05370Qn2, desktopViewModel, SettingsSyncData.SMART_REPLY_ENABLED_FIELD_NUMBER);
                }
                A01(interfaceC05310Qg, function02, (Function0) ((InterfaceC102357j4Q) A0K4), 0, A1U2);
            } else {
                if (interfaceC31841GjP != null) {
                    throw AbstractC27623Dw3.A15(interfaceC05310Qg, -1954235892);
                }
                interfaceC05310Qg.Gel(-1954216366);
            }
            AbstractC27617Dvx.A1M(interfaceC05310Qg, false);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            C31478GdT.A01(i, 79, desktopViewModel, AtB);
        }
    }

    public static final void A01(InterfaceC05310Qg interfaceC05310Qg, Function0 function0, Function0 function02, int i, boolean z) {
        interfaceC05310Qg.Gen(-1713787938);
        int A0J = (i & 6) == 0 ? AbstractC27622Dw2.A0J(interfaceC05310Qg, z) | i : i;
        if ((i & 48) == 0) {
            A0J |= AbstractC27623Dw3.A04(interfaceC05310Qg, function0);
        }
        if ((i & 384) == 0) {
            A0J |= AbstractC27623Dw3.A05(interfaceC05310Qg, function02);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0J, C5NA.A1R(A0J & SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER, SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER))) {
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            C29307FLy c29307FLy = new C29307FLy(AbstractC27622Dw2.A0V(c05370Qn, AbstractC28938Eg3.A01), EnumC28133EHt.A03, null);
            Object[] objArr = new Object[0];
            Object A0K = C05370Qn.A0K(c05370Qn);
            Object obj = C05300Qf.A00;
            if (A0K == obj) {
                A0K = AbstractC27619Dvz.A0o(c05370Qn, 487);
            }
            Object A0W = AbstractC27617Dvx.A0W(interfaceC05310Qg, A0K, objArr);
            C65054Vlt.A0r(A0W);
            String A02 = FZS.A02(interfaceC05310Qg, 2132025086);
            String A022 = FZS.A02(interfaceC05310Qg, 2132025087);
            InterfaceC101521ipr A01 = c29307FLy.A01(interfaceC05310Qg, EIM.A0m, (String) A0W);
            boolean A1Y = AbstractC27618Dvy.A1Y(interfaceC05310Qg, c29307FLy, AbstractC27622Dw2.A1N(A0J, 4)) | AbstractC27622Dw2.A1L(A0J);
            Object A0K2 = C05370Qn.A0K(c05370Qn);
            if (A1Y || A0K2 == obj) {
                A0K2 = AbstractC27625Dw5.A0x(c05370Qn, c29307FLy, function02, 38, z);
            }
            AbstractC29271FCf.A00(interfaceC05310Qg, A01, A02, A022, (Function0) A0K2, null, AbstractC92426fbz.A00(interfaceC05310Qg, new C31524GeD(3, function02, c29307FLy, function0, z), 72790057), 196608, 16);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C64237VWk(i, 8, function0, function02, z));
        }
    }
}
