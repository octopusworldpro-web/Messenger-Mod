package X;

import android.text.format.DateUtils;
import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.EcY, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC28733EcY {
    public static final void A00(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, EUL eul, Function0 function0, int i, int i2) {
        C27720Dxi A01;
        AbstractC97451hGw A0R;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        boolean A1N = AbstractC213719y.A1N(0, eul, function0);
        interfaceC05310Qg.Gen(-1213511339);
        int A03 = (i & 6) == 0 ? AbstractC27623Dw3.A03(interfaceC05310Qg, eul) | i : i;
        if ((i & 48) == 0) {
            A03 |= AbstractC27623Dw3.A04(interfaceC05310Qg, function0);
        }
        int i3 = i2 & 4;
        if (i3 != 0) {
            A03 |= 384;
        } else if ((i & 384) == 0) {
            A03 |= AbstractC27623Dw3.A0F(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, AbstractC27623Dw3.A1K(A03))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            String str = ((C28259ENa) AbstractC27619Dvz.A0R(c05370Qn, AbstractC29277FCl.A00)).A01;
            String A0D = AbstractC61833Aw.A0D(eul.A05, "{assistant}", str);
            String A0D2 = AbstractC61833Aw.A0D(eul.A01.A00.A02, "{assistant}", str);
            String formatDateTime = DateUtils.formatDateTime(AbstractC27623Dw3.A0W(c05370Qn), eul.A00, 65552);
            C65054Vlt.A0r(formatDateTime);
            String A0A = FZS.A0A(interfaceC05310Qg, formatDateTime, 2132026162);
            String A0F = FZS.A0F(interfaceC05310Qg, new Object[]{A0D, A0D2, A0A}, 2132026164);
            F4H A012 = AbstractC29406FUy.A01(interfaceC05310Qg);
            FVN fvn = A012.A01.A08;
            InterfaceC31847Gjb interfaceC31847Gjb = (InterfaceC31847Gjb) AbstractC27621Dw1.A0M(c05370Qn);
            InterfaceC101521ipr A0K = AbstractC27716Dxe.A0K(AbstractC27617Dvx.A0C(interfaceC101521ipr2), fvn.A04);
            C97342hEY A0M = AbstractC27617Dvx.A0M(0);
            boolean A0y = AnonymousClass002.A0y(A03 & 112, 32) | interfaceC05310Qg.AbQ(interfaceC31847Gjb);
            Object A0K2 = C05370Qn.A0K(c05370Qn);
            if (A0y || A0K2 == C05300Qf.A00) {
                A0K2 = AbstractC27620Dw0.A0y(c05370Qn, interfaceC31847Gjb, function0, SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_LONG_PRESS_FIELD_NUMBER);
            }
            InterfaceC101521ipr A032 = FYS.A03(A0K, A0M, A0K2, null, A1N);
            boolean AbO = interfaceC05310Qg.AbO(A0F);
            Object A0K3 = C05370Qn.A0K(c05370Qn);
            if (AbO || A0K3 == C05300Qf.A00) {
                A0K3 = AbstractC27620Dw0.A12(c05370Qn, A0F, SettingsSyncData.BATTERY_SAVER_MODE_ENABLED_FIELD_NUMBER);
            }
            InterfaceC101521ipr A02 = AbstractC57943Sh1.A02(fvn.A08, AbstractC27618Dvy.A0W(A032, A0K3, A1N));
            InterfaceC101443io3 A013 = AbstractC27718Dxg.A01(AbstractC29481FYz.A05(fvn.A07), interfaceC05310Qg, C29294FDd.A04);
            int A0A2 = AbstractC27618Dvy.A0A(c05370Qn);
            InterfaceC101555iqh A0A3 = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A014 = AbstractC97969hSW.A01(interfaceC05310Qg, A02);
            Function0 function02 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function02);
            InterfaceC102348j4H A015 = AbstractC29471FYm.A01(interfaceC05310Qg, A013);
            InterfaceC102348j4H interfaceC102348j4H = FDW.A06;
            InterfaceC102348j4H A033 = AbstractC29471FYm.A03(interfaceC05310Qg, A0A3, interfaceC102348j4H, A0A2);
            Function1 function1 = FDW.A02;
            InterfaceC102348j4H A022 = AbstractC29471FYm.A02(interfaceC05310Qg, A014, function1);
            C27719Dxh c27719Dxh = C27719Dxh.A00;
            C98605hoA c98605hoA = InterfaceC101521ipr.A00;
            InterfaceC101521ipr A00 = c27719Dxh.A00(c98605hoA);
            InterfaceC101443io3 A0Y = AbstractC27625Dw5.A0Y(interfaceC05310Qg, fvn.A06, 0);
            int A0A4 = AbstractC27618Dvy.A0A(c05370Qn);
            InterfaceC101555iqh A0A5 = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A016 = AbstractC97969hSW.A01(interfaceC05310Qg, A00);
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function02);
            AbstractC29471FYm.A08(interfaceC05310Qg, A0Y, A015);
            AbstractC29471FYm.A08(interfaceC05310Qg, A0A5, interfaceC102348j4H);
            AbstractC29471FYm.A0A(interfaceC05310Qg, function1, A033, A0A4);
            AbstractC29471FYm.A08(interfaceC05310Qg, A016, A022);
            C27720Dxi c27720Dxi = fvn.A0A;
            FSy fSy = A012.A00;
            A01 = C27720Dxi.A01(null, c27720Dxi, null, null, null, null, null, null, null, 0, 0, 0, 16777214, fSy.A06, 0L, 0L, 0L);
            AbstractC98301hdq.A0J(interfaceC05310Qg, A01, A0D);
            C27720Dxi c27720Dxi2 = fvn.A09;
            long j = fSy.A07;
            AbstractC27624Dw4.A10(interfaceC05310Qg, c27720Dxi2, A0D2, j);
            AbstractC27624Dw4.A10(interfaceC05310Qg, c27720Dxi2, A0A, AbstractC27623Dw3.A0n(c05370Qn).A0q);
            C05370Qn.A13(c05370Qn, A1N);
            if (fvn.A0F) {
                interfaceC05310Qg.Gel(-367017266);
                Integer num = fvn.A0D;
                if (num == null) {
                    interfaceC05310Qg.Gel(-366948943);
                    C05370Qn.A13(c05370Qn, false);
                } else {
                    A0R = AbstractC27622Dw2.A0R(interfaceC05310Qg, num, -366948942);
                    C05370Qn.A13(c05370Qn, false);
                    if (A0R != null) {
                        interfaceC05310Qg.Gel(-1397311253);
                        C05370Qn.A13(c05370Qn, false);
                        AbstractC27717Dxf.A0A(interfaceC05310Qg, AbstractC27716Dxe.A0L(c98605hoA, fvn.A05), A0R, j);
                    }
                }
                interfaceC05310Qg.Gel(-1397308680);
                A0R = FQG.A01(interfaceC05310Qg, EIF.A0G);
                C05370Qn.A13(c05370Qn, false);
                AbstractC27717Dxf.A0A(interfaceC05310Qg, AbstractC27716Dxe.A0L(c98605hoA, fvn.A05), A0R, j);
            } else {
                interfaceC05310Qg.Gel(-366676111);
            }
            interfaceC101521ipr2 = AbstractC27618Dvy.A0K(c05370Qn, interfaceC101521ipr2, false, A1N);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31490Gdf(eul, interfaceC101521ipr2, function0, i, i2, SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER));
        }
    }
}
