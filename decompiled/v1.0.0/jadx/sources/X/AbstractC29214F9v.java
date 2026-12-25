package X;

import android.content.Context;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import com.facebook.common.dextricks.RuntimeInternals;
import com.meta.hatch.analytics.HatchScreen;
import com.meta.hatch.ui.chat.client.HatchChatClient;
import com.oculus.settings.SettingsSyncData;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.F9v, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC29214F9v {
    public static final void A00(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, int i, int i2) {
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(-1953559819);
        int i3 = i2 & 1;
        int A0D = i3 != 0 ? i | 6 : (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, interfaceC101521ipr) | i : i;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(A0D & 3, 2))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Context A0M = AbstractC27622Dw2.A0M(c05370Qn, AndroidCompositionLocals_androidKt.A01);
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (A0K == C05300Qf.A00) {
                A0K = AbstractC27618Dvy.A0b(c05370Qn, !JA5.A02(A0M));
            }
            boolean A1T = AnonymousClass001.A1T(A0K);
            int i4 = AbstractC27623Dw3.A0n(c05370Qn).A0y ? -12824483 : -527635;
            long j = C98273hck.A01;
            InterfaceC101521ipr A0E = AbstractC27617Dvx.A0E(interfaceC101521ipr2, i4 << 32);
            InterfaceC101443io3 A0L = AbstractC27617Dvx.A0L(false);
            int A0A = AbstractC27618Dvy.A0A(c05370Qn);
            InterfaceC101555iqh A0A2 = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A01 = AbstractC97969hSW.A01(interfaceC05310Qg, A0E);
            Function0 function0 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
            AbstractC29471FYm.A06(interfaceC05310Qg, A0L, A0A2, A01, A0A);
            if (A1T) {
                interfaceC05310Qg.Gel(-1475095867);
                AbstractC29465FYe.A01(interfaceC05310Qg, null, 0, 3, 0L);
            } else {
                interfaceC05310Qg.Gel(-1475063193);
            }
            AbstractC27620Dw0.A1G(c05370Qn, false);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            C31479GdU.A02(interfaceC101521ipr2, i, AtB, i2, 3);
        }
    }

    public static final void A01(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, EnumC95023gVn enumC95023gVn, EnumC36375Ihz enumC36375Ihz, int i, int i2) {
        HatchScreen hatchScreen;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        boolean A1V = AbstractC213719y.A1V(enumC36375Ihz, enumC95023gVn);
        interfaceC05310Qg.Gen(-819116340);
        int A08 = (i & 6) == 0 ? AbstractC27624Dw4.A08(interfaceC05310Qg, enumC36375Ihz) | i : i;
        if ((i & 48) == 0) {
            A08 |= AbstractC27624Dw4.A09(interfaceC05310Qg, enumC95023gVn);
        }
        int i3 = i2 & 4;
        if (i3 != 0) {
            A08 |= 384;
        } else if ((i & 384) == 0) {
            A08 |= AbstractC27623Dw3.A0F(interfaceC05310Qg, interfaceC101521ipr);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A08, AbstractC27623Dw3.A1K(A08))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A01 = ((HatchChatClient) ((InterfaceC32046GnR) AbstractC27619Dvz.A0R(c05370Qn, AbstractC28818Edz.A00))).A03 != null ? C57822wX.A01(49981) : null;
            Unit unit = Unit.INSTANCE;
            boolean AbQ = interfaceC05310Qg.AbQ(A01);
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (AbQ || A0K == C05300Qf.A00) {
                A0K = AbstractC27620Dw0.A0r(c05370Qn, A01, SettingsSyncData.HEARING_BOOST_NUX_COMPLETED_FIELD_NUMBER);
            }
            AbstractC27617Dvx.A14(interfaceC05310Qg, A0K, unit);
            if (enumC36375Ihz == EnumC36375Ihz.A05) {
                interfaceC05310Qg.Gel(1709654998);
                String A00 = FZS.A00(interfaceC05310Qg);
                boolean AbQ2 = interfaceC05310Qg.AbQ(A01);
                Object A0K2 = C05370Qn.A0K(c05370Qn);
                if (AbQ2 || A0K2 == C05300Qf.A00) {
                    A0K2 = AbstractC27620Dw0.A0n(c05370Qn, A01, 11);
                }
                Function0 function0 = (Function0) A0K2;
                EnumC28122EHg enumC28122EHg = EnumC28122EHg.A03;
                int ordinal = enumC95023gVn.ordinal();
                if (ordinal == 0) {
                    hatchScreen = HatchScreen.A0d;
                } else {
                    if (ordinal != 1) {
                        throw AbstractC213519w.A1A();
                    }
                    hatchScreen = HatchScreen.A0X;
                }
                AbstractC29477FYt.A04(interfaceC05310Qg, interfaceC101521ipr2, hatchScreen, enumC28122EHg, A00, function0, (A08 & 896) | RuntimeInternals.IOPRIO_BACKGROUND);
            } else {
                A00(interfaceC05310Qg, interfaceC101521ipr2, AbstractC27618Dvy.A08(interfaceC05310Qg, 1709908268, A08), A1V ? 1 : 0);
            }
            C05370Qn.A13(c05370Qn, A1V);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31490Gdf(enumC36375Ihz, enumC95023gVn, interfaceC101521ipr2, i, i2, 21));
        }
    }
}
