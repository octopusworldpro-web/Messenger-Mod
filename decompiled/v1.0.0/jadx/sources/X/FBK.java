package X;

import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function1;

/* loaded from: classes7.dex */
public abstract class FBK {
    public static final void A00(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, String str, int i, int i2) {
        FVN A00;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        C65054Vlt.A17(str, 0);
        interfaceC05310Qg.Gen(-854805210);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, str) | i : i;
        int i3 = i2 & 2;
        if (i3 != 0) {
            A0D |= 48;
        } else if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC101521ipr);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27623Dw3.A1H(A0D))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0R = AbstractC27619Dvz.A0R(c05370Qn, AbstractC29266FCa.A00);
            Object A0P = AbstractC27621Dw1.A0P(c05370Qn);
            F4H A01 = AbstractC29406FUy.A01(interfaceC05310Qg);
            FT2 ft2 = A01.A01;
            A00 = FVN.A00(new C98472hlx(20.0f, 22.0f, 16.0f, 22.0f), null, ft2.A08, null, null, null, 0.0f, 0.0f, 0.0f, 0.0f, 65533, false);
            AbstractC29406FUy.A02(interfaceC05310Qg, A01.A00, FT2.A01(A00, ft2), AbstractC92426fbz.A00(interfaceC05310Qg, new C31434Gcl(A0P, interfaceC101521ipr2, A0R, str, 7), -1481219345), 384);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, C31480GdV.A01(interfaceC101521ipr2, str, i, i2, 70));
        }
    }

    public static final void A01(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, String str, Function1 function1, int i, int i2) {
        C27720Dxi A01;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        boolean A1V = AbstractC213719y.A1V(str, function1);
        interfaceC05310Qg.Gen(-1796987342);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, str) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A04(interfaceC05310Qg, function1);
        }
        int i3 = i2 & 4;
        if (i3 != 0) {
            A0D |= 384;
        } else if ((i & 384) == 0) {
            A0D |= AbstractC27623Dw3.A0F(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(A0D & SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER, SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            InterfaceC101521ipr A09 = AbstractC57943Sh1.A09(AbstractC27617Dvx.A0C(interfaceC101521ipr2), 20.0f, 12.0f, 12.0f);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            A01 = C27720Dxi.A01(null, C29452FXl.A04(c05370Qn, AbstractC29355FRm.A05), null, null, null, null, null, null, null, 0, 0, 0, 16777214, AbstractC27623Dw3.A0n(c05370Qn).A0V, 0L, 0L, 0L);
            boolean A1P = AbstractC27619Dvz.A1P(A0D);
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (A1P || A0K == C05300Qf.A00) {
                A0K = new VUT(function1, SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER);
                C05370Qn.A0y(c05370Qn, A0K);
            }
            AbstractC98301hdq.A04(interfaceC05310Qg, A09, null, A01, str, (Function1) A0K, 2, 2, A1V ? 1 : 0, AbstractC27624Dw4.A00(A0D), 928, A1V);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31492Gdh(interfaceC101521ipr2, str, function1, i, i2, 63));
        }
    }
}
