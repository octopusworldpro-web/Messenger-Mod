package X;

import androidx.compose.runtime.MutableState;
import com.facebook.common.dextricks.RuntimeInternals;
import com.instagram.filterkit.intf.FilterIds;
import com.meta.hatch.ui.chat.view.HatchConversationKt;
import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;

/* loaded from: classes7.dex */
public abstract class FAV {
    public static final void A00(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, float f, int i, int i2) {
        float f2;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(418180354);
        int A07 = (i & 6) == 0 ? AbstractC27622Dw2.A07(interfaceC05310Qg, f) | i : i;
        int i3 = i2 & 2;
        if (i3 != 0) {
            A07 |= 48;
        } else if ((i & 48) == 0) {
            A07 |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A07, C5NA.A1R(A07 & 19, 18))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            if (G0H.A01(f, 68.0f * 1.5f) >= 0) {
                f2 = 32.0f;
            } else {
                f2 = 24.0f;
                if (G0H.A01(f, 56.0f * 1.5f) >= 0) {
                    f2 = 28.0f;
                }
            }
            float f3 = (f2 / 2.0f) - (0.1464f * f);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            FZH A0X = AbstractC27622Dw2.A0X(c05370Qn, AbstractC29355FRm.A01);
            InterfaceC101521ipr A0L = AbstractC27716Dxe.A0L(F99.A00(interfaceC101521ipr2, f3, f3), f2);
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (A0K == C05300Qf.A00) {
                A0K = AbstractC27620Dw0.A0k(c05370Qn, 25);
            }
            InterfaceC101521ipr A00 = AbstractC36893IrC.A00(AbstractC27617Dvx.A0D(AbstractC27617Dvx.A0F(A0L, A0K), A0X.A0c), "hatch_thread_details_avatar_edit_button");
            InterfaceC101443io3 A0L2 = AbstractC27617Dvx.A0L(false);
            int A05 = AbstractC27621Dw1.A05(c05370Qn);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A01 = AbstractC97969hSW.A01(interfaceC05310Qg, A00);
            Function0 function0 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
            AbstractC29471FYm.A06(interfaceC05310Qg, A0L2, A0A, A01, A05);
            AbstractC29228FAk.A01(interfaceC05310Qg, null, EGD.A04, f2 * 0.5f, 6, 8, A0X.A0V);
            C05370Qn.A13(c05370Qn, true);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new GX5(interfaceC101521ipr2, f, i, i2, 2));
        }
    }

    public static final void A01(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, Function3 function3, float f, int i, int i2) {
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        C65054Vlt.A0v(function3);
        interfaceC05310Qg.Gen(-589715204);
        int A07 = (i & 6) == 0 ? AbstractC27622Dw2.A07(interfaceC05310Qg, f) | i : i;
        int i3 = i2 & 2;
        if (i3 != 0) {
            A07 |= 48;
        } else if ((i & 48) == 0) {
            A07 |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if ((i & 384) == 0) {
            A07 |= AbstractC27623Dw3.A05(interfaceC05310Qg, function3);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A07, C5NA.A1R(A07 & SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER, SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0R = AbstractC27619Dvz.A0R(c05370Qn, HatchConversationKt.A01);
            Object A0N = AbstractC27621Dw1.A0N(c05370Qn);
            C27654Dwb A0i = AbstractC27623Dw3.A0i(c05370Qn);
            InterfaceC31847Gjb interfaceC31847Gjb = (InterfaceC31847Gjb) AbstractC27621Dw1.A0M(c05370Qn);
            Object A0K = C05370Qn.A0K(c05370Qn);
            Object obj = C05300Qf.A00;
            MutableState mutableState = (MutableState) AbstractC27624Dw4.A0l(c05370Qn, A0K, obj, A0K, false);
            String A02 = FZS.A02(interfaceC05310Qg, 2132026097);
            String A022 = FZS.A02(interfaceC05310Qg, 2132026106);
            String A023 = FZS.A02(interfaceC05310Qg, 2132026098);
            String A024 = FZS.A02(interfaceC05310Qg, 2132026107);
            String A025 = FZS.A02(interfaceC05310Qg, 2132026095);
            boolean AbQ = interfaceC05310Qg.AbQ(A0i);
            Object A0K2 = C05370Qn.A0K(c05370Qn);
            if (AbQ || A0K2 == obj) {
                A0K2 = GVL.A00(c05370Qn, mutableState, A0i, 10);
            }
            Function0 function0 = (Function0) A0K2;
            InterfaceC101521ipr A0L = AbstractC27716Dxe.A0L(interfaceC101521ipr2, f);
            InterfaceC101443io3 A0X = AbstractC27618Dvy.A0X(false);
            int A0A = AbstractC27618Dvy.A0A(c05370Qn);
            InterfaceC101555iqh A0A2 = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A01 = AbstractC97969hSW.A01(interfaceC05310Qg, A0L);
            Function0 function02 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function02);
            AbstractC29471FYm.A06(interfaceC05310Qg, A0X, A0A2, A01, A0A);
            C29552FbU c29552FbU = C29552FbU.A00;
            C98605hoA c98605hoA = InterfaceC101521ipr.A00;
            C27826Dzx c27826Dzx = AbstractC27716Dxe.A01;
            C97342hEY A0M = AbstractC27617Dvx.A0M(0);
            boolean A1P = AbstractC27621Dw1.A1P(interfaceC05310Qg, interfaceC31847Gjb, function0);
            Object A0K3 = C05370Qn.A0K(c05370Qn);
            if (A1P || A0K3 == obj) {
                A0K3 = AbstractC27620Dw0.A0y(c05370Qn, interfaceC31847Gjb, function0, SettingsSyncData.LIVE_AI_VOICE_ONLY_FIELD_NUMBER);
            }
            InterfaceC101521ipr A05 = FYS.A05(c27826Dzx, A0M, null, (Function0) A0K3, true);
            boolean AbO = interfaceC05310Qg.AbO(A025);
            Object A0K4 = C05370Qn.A0K(c05370Qn);
            if (AbO || A0K4 == obj) {
                A0K4 = AbstractC27620Dw0.A12(c05370Qn, A025, SettingsSyncData.AUDIO_PLAYBACK_DURING_CAPTURE_ENABLED_FIELD_NUMBER);
            }
            AbstractC27618Dvy.A1S(AbstractC36893IrC.A00(AbstractC27618Dvy.A0W(A05, A0K4, false), "hatch_thread_details_avatar_edit_target"), interfaceC05310Qg, function3, (A07 >> 3) & 112);
            A00(interfaceC05310Qg, c29552FbU.AAp(C29294FDd.A07, c98605hoA), f, A07 & 14, 0);
            boolean A1T = AbstractC27621Dw1.A1T(mutableState);
            boolean A1Q = AbstractC27622Dw2.A1Q(interfaceC05310Qg, A0N, A024, AbstractC27624Dw4.A1K(interfaceC05310Qg, A0i, A0R, A023));
            Object A0K5 = C05370Qn.A0K(c05370Qn);
            if (A1Q || A0K5 == obj) {
                A0K5 = new VTM(A0R, mutableState, A0N, A0i, A024, A023, 6);
                C05370Qn.A0y(c05370Qn, A0K5);
            }
            Function1 function1 = (Function1) A0K5;
            InterfaceC101521ipr Ema = c29552FbU.Ema(c98605hoA);
            boolean AbQ2 = interfaceC05310Qg.AbQ(A0i);
            Object A0K6 = C05370Qn.A0K(c05370Qn);
            if (AbQ2 || A0K6 == obj) {
                A0K6 = GVL.A00(c05370Qn, mutableState, A0i, 9);
            }
            FUA.A01(null, interfaceC05310Qg, Ema, null, (Function0) A0K6, function1, null, new GWW(A02, A022), null, RuntimeInternals.IOPRIO_BACKGROUND, 0, FilterIds.VIDEO_SUPER_CUT, AbstractC27620Dw0.A0C(AbstractC27617Dvx.A02(8.0f), AbstractC27617Dvx.A02(0.0f) << 32), A1T, false, false);
            C05370Qn.A13(c05370Qn, true);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31471GdM(interfaceC101521ipr2, function3, f, i, i2, 2));
        }
    }
}
