package X;

import androidx.compose.runtime.MutableState;
import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes7.dex */
public abstract class EYJ {
    public static final void A00(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, F3V f3v, C29309FMv c29309FMv, Function1 function1, int i, int i2) {
        InterfaceC31686Ggt AtB;
        C31491Gdg c31491Gdg;
        boolean z;
        C99687iA3 A0W;
        InterfaceC101521ipr A08;
        C05370Qn c05370Qn;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        C29309FMv c29309FMv2 = c29309FMv;
        Object obj = function1;
        C65054Vlt.A17(f3v, 0);
        interfaceC05310Qg.Gen(1261545868);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, f3v) | i : i;
        int i3 = i2 & 2;
        if (i3 != 0) {
            A0D |= 48;
        } else if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC101521ipr2);
        }
        int i4 = i2 & 4;
        if (i4 != 0) {
            A0D |= 384;
        } else if ((i & 384) == 0) {
            A0D |= AbstractC27623Dw3.A0F(interfaceC05310Qg, c29309FMv2);
        }
        int i5 = i2 & 8;
        if (i5 != 0) {
            A0D |= 3072;
        } else if ((i & 3072) == 0) {
            A0D |= AbstractC27623Dw3.A06(interfaceC05310Qg, obj);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(A0D & 1171, 1170))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            if (i4 != 0) {
                c29309FMv2 = new C29309FMv(null, null, null, 0.0f, 0.0f, 0, 31);
            }
            if (i5 != 0 && (obj = C05370Qn.A0K((c05370Qn = (C05370Qn) interfaceC05310Qg))) == C05300Qf.A00) {
                obj = new C71859Yps(SettingsSyncData.ENABLE_CALLING_WITH_META_AI_FIELD_NUMBER);
                C05370Qn.A0y(c05370Qn, obj);
            }
            String str = f3v.A00;
            if (str == null) {
                AtB = interfaceC05310Qg.AtB();
                if (AtB != null) {
                    c31491Gdg = new C31491Gdg(i2, i, 10, c29309FMv2, f3v, interfaceC101521ipr2, obj);
                    AbstractC27617Dvx.A1L(AtB, c31491Gdg);
                }
                return;
            }
            Object[] objArr = {str};
            C05370Qn c05370Qn2 = (C05370Qn) interfaceC05310Qg;
            Object A0K = C05370Qn.A0K(c05370Qn2);
            Object obj2 = C05300Qf.A00;
            if (A0K == obj2) {
                A0K = AbstractC27619Dvz.A0p(c05370Qn2, 2);
            }
            MutableState A0F = AbstractC27625Dw5.A0F(interfaceC05310Qg, A0K, objArr);
            int i6 = c29309FMv2.A02;
            int i7 = i6;
            boolean AbM = interfaceC05310Qg.AbM(i6) | interfaceC05310Qg.AbO(str);
            Object A0K2 = C05370Qn.A0K(c05370Qn2);
            if (AbM || A0K2 == obj2) {
                A0K2 = AbstractC27623Dw3.A0a(c05370Qn2, -1);
            }
            MutableState mutableState = (MutableState) A0K2;
            String A02 = FZS.A02(interfaceC05310Qg, 2132035830);
            if (AbstractC27621Dw1.A1T(A0F) || AbstractC27621Dw1.A06(mutableState) < 0) {
                z = false;
                A0W = AbstractC27624Dw4.A0W(str);
            } else {
                z = true;
                C99682i9r A0c = AbstractC27625Dw5.A0c();
                A0c.A0C(AbstractC27628Dw9.A0c(C55452s0.A07(str, AbstractC27621Dw1.A06(mutableState))).toString());
                int A01 = A0c.A01(c29309FMv2.A03);
                try {
                    A0c.A0C(A02);
                    A0c.A04(A01);
                    A0W = A0c.A02();
                } catch (Throwable th) {
                    A0c.A04(A01);
                    throw th;
                }
            }
            InterfaceC101521ipr A00 = AbstractC36893IrC.A00(AbstractC27617Dvx.A0C(interfaceC101521ipr2), "place_summary_section");
            if (z) {
                C98605hoA A0A = AbstractC27617Dvx.A0A(interfaceC05310Qg, 1164830889);
                boolean AbO = interfaceC05310Qg.AbO(A0F);
                Object A0K3 = C05370Qn.A0K(c05370Qn2);
                if (AbO || A0K3 == obj2) {
                    A0K3 = AbstractC27620Dw0.A0l(c05370Qn2, A0F, 19);
                }
                A08 = FYS.A05(A0A, null, null, (Function0) A0K3, true);
                C05370Qn.A13(c05370Qn2, false);
            } else {
                A08 = AbstractC27619Dvz.A08(interfaceC05310Qg, c05370Qn2, 1164831988, false);
            }
            InterfaceC101521ipr A082 = AbstractC57943Sh1.A08(A00.Ghs(A08), c29309FMv2.A00, c29309FMv2.A01);
            C27720Dxi c27720Dxi = c29309FMv2.A04;
            boolean A1a = AbstractC27623Dw3.A1a(interfaceC05310Qg, mutableState, A02, interfaceC05310Qg.AbO(A0F), (A0D & 7168) == 2048);
            Object A0K4 = C05370Qn.A0K(c05370Qn2);
            if (A1a || A0K4 == obj2) {
                A0K4 = new C64138VSo(A0F, mutableState, obj, A02, 3);
                C05370Qn.A0y(c05370Qn2, A0K4);
            }
            Function1 function12 = (Function1) A0K4;
            if (AbstractC27621Dw1.A1T(A0F)) {
                i7 = Integer.MAX_VALUE;
            }
            AbstractC98301hdq.A08(interfaceC05310Qg, A082, A0W, c27720Dxi, function12, i7, 0, 1968);
        } else {
            interfaceC05310Qg.Gcp();
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            c31491Gdg = new C31491Gdg(i2, i, 9, c29309FMv2, f3v, interfaceC101521ipr2, obj);
            AbstractC27617Dvx.A1L(AtB, c31491Gdg);
        }
    }
}
