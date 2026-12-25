package X;

import android.content.Context;
import android.content.SharedPreferences;
import androidx.compose.runtime.MutableState;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import com.meta.hatch.analytics.HatchScreen;
import com.meta.hatch.analytics.HatchSubsurface;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes7.dex */
public abstract class FBJ {
    public static final void A00(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, HatchScreen hatchScreen, HatchSubsurface hatchSubsurface, int i, int i2) {
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        boolean A1N = AbstractC213719y.A1N(0, hatchSubsurface, hatchScreen);
        interfaceC05310Qg.Gen(1360956250);
        int A08 = (i & 6) == 0 ? AbstractC27624Dw4.A08(interfaceC05310Qg, hatchSubsurface) | i : i;
        if ((i & 48) == 0) {
            A08 |= AbstractC27624Dw4.A09(interfaceC05310Qg, hatchScreen);
        }
        int i3 = i2 & 4;
        if (i3 != 0) {
            A08 |= 384;
        } else if ((i & 384) == 0) {
            A08 |= AbstractC27623Dw3.A0F(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A08, AbstractC27623Dw3.A1K(A08))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Context A0M = AbstractC27622Dw2.A0M(c05370Qn, AndroidCompositionLocals_androidKt.A01);
            boolean AbO = interfaceC05310Qg.AbO(A0M);
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (AbO || A0K == C05300Qf.A00) {
                A0K = A0M.getSharedPreferences("aura_rageshake", 0);
                C05370Qn.A0y(c05370Qn, A0K);
            }
            SharedPreferences sharedPreferences = (SharedPreferences) A0K;
            Object A0K2 = C05370Qn.A0K(c05370Qn);
            Object obj = C05300Qf.A00;
            if (A0K2 == obj) {
                A0K2 = AbstractC27624Dw4.A0L(c05370Qn, sharedPreferences.getBoolean("shake_to_report_enabled", A1N));
            }
            MutableState mutableState = (MutableState) A0K2;
            Object A0P = AbstractC27621Dw1.A0P(c05370Qn);
            String A02 = FZS.A02(interfaceC05310Qg, 2132026197);
            InterfaceC101521ipr A0C = AbstractC27617Dvx.A0C(interfaceC101521ipr2);
            boolean A1T = AbstractC27621Dw1.A1T(mutableState);
            C97342hEY A0M2 = AbstractC27617Dvx.A0M(2);
            boolean A1S = AbstractC27619Dvz.A1S(interfaceC05310Qg, sharedPreferences, AbstractC27623Dw3.A1I(A08), interfaceC05310Qg.AbQ(A0P) | AbstractC27623Dw3.A1F(A08));
            Object A0K3 = C05370Qn.A0K(c05370Qn);
            if (A1S || A0K3 == obj) {
                A0K3 = new GWQ(11, mutableState, A0P, hatchScreen, hatchSubsurface, sharedPreferences);
                C05370Qn.A0y(c05370Qn, A0K3);
            }
            AbstractC27646DwT.A09(interfaceC05310Qg, AbstractC28484EWd.A00(A0C, A0M2, FBB.A00(interfaceC05310Qg, (Function1) A0K3, 0), A1T, A1N), A02, AbstractC92426fbz.A00(interfaceC05310Qg, new C31499Gdo(mutableState, 39), -746580781));
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31490Gdf(hatchSubsurface, interfaceC101521ipr2, hatchScreen, i, i2, 104));
        }
    }

    public static final void A01(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, Function0 function0, Function0 function02, InterfaceC102348j4H interfaceC102348j4H, int i, int i2) {
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        boolean A1Y = AbstractC166128Os.A1Y(function0, interfaceC102348j4H, function02);
        interfaceC05310Qg.Gen(1336903795);
        int A03 = (i & 6) == 0 ? AbstractC27623Dw3.A03(interfaceC05310Qg, function0) | i : i;
        if ((i & 48) == 0) {
            A03 |= AbstractC27623Dw3.A04(interfaceC05310Qg, interfaceC102348j4H);
        }
        if ((i & 384) == 0) {
            A03 |= AbstractC27623Dw3.A05(interfaceC05310Qg, function02);
        }
        int i3 = i2 & 8;
        if (i3 != 0) {
            A03 |= 3072;
        } else if ((i & 3072) == 0) {
            A03 |= AbstractC27623Dw3.A0G(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, AbstractC27623Dw3.A1M(A03))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            InterfaceC101521ipr interfaceC101521ipr3 = interfaceC101521ipr2;
            AbstractC29469FYi.A04(interfaceC05310Qg, interfaceC101521ipr3, new UPY(HatchScreen.A0Y, EnumC28122EHg.A09), FZS.A02(interfaceC05310Qg, 2132021186), function0, AbstractC92426fbz.A00(interfaceC05310Qg, new C31632Gfz(function02, AbstractC27621Dw1.A0R(AbstractC28938Eg3.A01, interfaceC05310Qg), interfaceC102348j4H, FZS.A0A(interfaceC05310Qg, FZS.A02(interfaceC05310Qg, 2132026078), 2132026196), A1Y ? 1 : 0), -34715369), ((A03 << 3) & 112) | ((A03 >> 3) & 896));
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31491Gdg(i2, i, 53, interfaceC102348j4H, interfaceC101521ipr2, function0, function02));
        }
    }
}
