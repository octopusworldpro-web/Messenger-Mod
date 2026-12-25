package X;

import com.facebook.common.dextricks.RuntimeInternals;
import com.meta.hatch.analytics.HatchOrigin;
import com.meta.hatch.analytics.HatchScreen;
import com.meta.hatch.analytics.HatchSubsurface;
import com.meta.hatch.ui.chat.view.HatchModelLockSupportSheetKey;
import com.meta.hatch.ui.settings.support.HatchHelpSupportSettingsScreenKey;
import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.FAe, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC29222FAe {
    public static final void A00(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, EnumC47501No4 enumC47501No4, int i, int i2) {
        String A05;
        String A06;
        int i3;
        InterfaceC101608irZ interfaceC101608irZ;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        C65054Vlt.A17(enumC47501No4, 0);
        interfaceC05310Qg.Gen(-178778949);
        int A08 = (i & 6) == 0 ? AbstractC27624Dw4.A08(interfaceC05310Qg, enumC47501No4) | i : i;
        int i4 = i2 & 2;
        if (i4 != 0) {
            A08 |= 48;
        } else if ((i & 48) == 0) {
            A08 |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A08, AbstractC27623Dw3.A1H(A08))) {
            if (i4 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            C28392ESm c28392ESm = (C28392ESm) AbstractC27619Dvz.A0R(c05370Qn, AbstractC28969EgZ.A0A);
            long j = AbstractC27623Dw3.A0n(c05370Qn).A0k;
            C92739fie A02 = AbstractC98234hbg.A02();
            java.util.Map map = AbstractC28816Edx.A00;
            HatchScreen hatchScreen = HatchScreen.A0g;
            C98605hoA c98605hoA = InterfaceC101521ipr.A00;
            InterfaceC101521ipr A01 = FYF.A01(interfaceC05310Qg, c98605hoA, EIM.A2c, HatchOrigin.A03, hatchScreen, HatchSubsurface.A08, EnumC28122EHg.A03, null, null, null, C0PJ.A0c("model_lock_card:", hatchScreen.value), null, null, null, 0.0f, 200118, 0, 14304, 0L);
            C27826Dzx c27826Dzx = AbstractC27716Dxe.A02;
            InterfaceC101521ipr A082 = FYU.A08(AbstractC97480hHb.A00(interfaceC101521ipr2.Ghs(c27826Dzx), A02, 8.0f, 4, j, j), A02);
            FWS fws = c28392ESm.A00;
            InterfaceC101521ipr A062 = AbstractC57943Sh1.A06(AbstractC27617Dvx.A0E(A082, fws.A06).Ghs(A01), 12.0f);
            Object A0K = C05370Qn.A0K(c05370Qn);
            Object obj = C05300Qf.A00;
            if (A0K == obj) {
                A0K = new C100817iZn(SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER);
                C05370Qn.A0y(c05370Qn, A0K);
            }
            InterfaceC101521ipr A0W = AbstractC27618Dvy.A0W(A062, A0K, false);
            C98471hlw A052 = AbstractC29481FYz.A05(12.0f);
            InterfaceC101167igq interfaceC101167igq = C29294FDd.A02;
            InterfaceC101443io3 A00 = FUV.A00(A052, interfaceC05310Qg, interfaceC101167igq);
            int A012 = AbstractC27617Dvx.A01(c05370Qn.A04);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A013 = AbstractC97969hSW.A01(interfaceC05310Qg, A0W);
            Function0 function0 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
            InterfaceC102348j4H A014 = AbstractC29471FYm.A01(interfaceC05310Qg, A00);
            InterfaceC102348j4H interfaceC102348j4H = FDW.A06;
            InterfaceC102348j4H A03 = AbstractC29471FYm.A03(interfaceC05310Qg, A0A, interfaceC102348j4H, A012);
            Function1 function1 = FDW.A02;
            InterfaceC102348j4H A022 = AbstractC29471FYm.A02(interfaceC05310Qg, A013, function1);
            InterfaceC101521ipr A083 = AbstractC57943Sh1.A08(c98605hoA, 8.0f, 0.0f);
            InterfaceC101443io3 A023 = FUV.A02(AbstractC29481FYz.A06, interfaceC05310Qg, interfaceC101167igq, 0);
            int A0A2 = AbstractC27618Dvy.A0A(c05370Qn);
            InterfaceC101555iqh A0A3 = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A015 = AbstractC97969hSW.A01(interfaceC05310Qg, A083);
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
            AbstractC29471FYm.A08(interfaceC05310Qg, A023, A014);
            AbstractC29471FYm.A08(interfaceC05310Qg, A0A3, interfaceC102348j4H);
            AbstractC29471FYm.A0A(interfaceC05310Qg, function1, A03, A0A2);
            AbstractC29471FYm.A08(interfaceC05310Qg, A015, A022);
            int ordinal = enumC47501No4.ordinal();
            if (ordinal == 0 || ordinal == 1 || ordinal == 2) {
                interfaceC05310Qg.Gel(1131322402);
                A05 = FZS.A05(interfaceC05310Qg, c05370Qn, 2132025732, false);
            } else {
                if (ordinal != 3) {
                    throw AbstractC27622Dw2.A0x(interfaceC05310Qg, c05370Qn, 1131316561, false);
                }
                interfaceC05310Qg.Gel(1131326217);
                A05 = FZS.A05(interfaceC05310Qg, c05370Qn, 2132025712, false);
            }
            EV2 ev2 = c28392ESm.A01;
            AbstractC27624Dw4.A10(interfaceC05310Qg, ev2.A00, A05, fws.A0E);
            String A024 = FZS.A02(interfaceC05310Qg, 2132025717);
            if (ordinal == 0) {
                interfaceC05310Qg.Gel(1131338762);
                A06 = FZS.A06(interfaceC05310Qg, c05370Qn, A024, 2132025710);
            } else if (ordinal == 1) {
                interfaceC05310Qg.Gel(1131342998);
                A06 = FZS.A06(interfaceC05310Qg, c05370Qn, A024, 2132025733);
            } else if (ordinal != 2) {
                interfaceC05310Qg.Gel(1131351633);
                A06 = FZS.A06(interfaceC05310Qg, c05370Qn, A024, 2132025711);
            } else {
                interfaceC05310Qg.Gel(1131347531);
                A06 = FZS.A05(interfaceC05310Qg, c05370Qn, 2132025715, false);
            }
            AbstractC27624Dw4.A10(interfaceC05310Qg, ev2.A05, A06, fws.A0H);
            C05370Qn.A13(c05370Qn, true);
            if (ordinal != 0) {
                if (ordinal == 1) {
                    interfaceC05310Qg.Gel(321586761);
                } else if (ordinal != 2) {
                    interfaceC05310Qg.Gel(321570191);
                    interfaceC101608irZ = HatchHelpSupportSettingsScreenKey.INSTANCE;
                    i3 = 6;
                } else {
                    interfaceC05310Qg.Gel(321574469);
                    String A025 = FZS.A02(interfaceC05310Qg, 2132025716);
                    InterfaceC101521ipr A002 = AbstractC36893IrC.A00(c27826Dzx, "hatch-model-lock-in-review");
                    C98273hck A0H = AbstractC27617Dvx.A0H(fws.A04);
                    Object A0K2 = C05370Qn.A0K(c05370Qn);
                    if (A0K2 == obj) {
                        A0K2 = AbstractC27619Dvz.A0m(c05370Qn, 1439);
                    }
                    AbstractC29483FZc.A04(interfaceC05310Qg, A002, A0H, null, A025, (Function0) A0K2, 25008, RuntimeInternals.IOPRIO_BACKGROUND, 16104, true);
                }
                interfaceC101521ipr2 = AbstractC27618Dvy.A0K(c05370Qn, interfaceC101521ipr2, false, true);
            } else {
                i3 = 6;
                interfaceC05310Qg.Gel(321566411);
                interfaceC101608irZ = HatchModelLockSupportSheetKey.INSTANCE;
            }
            A01(interfaceC05310Qg, interfaceC101608irZ, i3);
            interfaceC101521ipr2 = AbstractC27618Dvy.A0K(c05370Qn, interfaceC101521ipr2, false, true);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, C31489Gde.A01(interfaceC101521ipr2, enumC47501No4, i, i2, 33));
        }
    }

    public static final void A01(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101608irZ interfaceC101608irZ, int i) {
        interfaceC05310Qg.Gen(-694201010);
        int A05 = (i & 6) == 0 ? AbstractC27620Dw0.A05(AbstractC27623Dw3.A1T(interfaceC05310Qg, interfaceC101608irZ, i) ? 1 : 0) | i : i;
        boolean z = false;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A05, C5NA.A1R(A05 & 3, 2))) {
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            C28392ESm c28392ESm = (C28392ESm) AbstractC27619Dvz.A0R(c05370Qn, AbstractC28969EgZ.A0A);
            Object A0N = AbstractC27621Dw1.A0N(c05370Qn);
            Object A0P = AbstractC27621Dw1.A0P(c05370Qn);
            java.util.Map map = AbstractC28816Edx.A00;
            String A02 = FZS.A02(interfaceC05310Qg, 2132025714);
            InterfaceC101521ipr A00 = AbstractC36893IrC.A00(AbstractC27716Dxe.A02, "hatch-model-lock-get-support");
            C98273hck A0H = AbstractC27617Dvx.A0H(c28392ESm.A00.A04);
            boolean A1J = AbstractC27624Dw4.A1J(interfaceC05310Qg, A0P, map, A0N);
            if ((A05 & 14) == 4 || ((A05 & 8) != 0 && interfaceC05310Qg.AbQ(interfaceC101608irZ))) {
                z = true;
            }
            boolean z2 = A1J | z;
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (z2 || A0K == C05300Qf.A00) {
                A0K = new GVJ(7, map, interfaceC101608irZ, A0P, A0N);
                C05370Qn.A0y(c05370Qn, A0K);
            }
            AbstractC29483FZc.A07(interfaceC05310Qg, A00, A0H, A02, (Function0) A0K, 24624, 16108, false);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            C31478GdT.A01(i, 46, interfaceC101608irZ, AtB);
        }
    }
}
