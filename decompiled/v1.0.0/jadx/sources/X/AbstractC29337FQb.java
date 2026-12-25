package X;

import androidx.compose.runtime.MutableState;
import com.facebook.common.dextricks.RuntimeInternals;
import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function0;

/* renamed from: X.FQb, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC29337FQb {
    /* JADX WARN: Code restructure failed: missing block: B:21:0x004e, code lost:
    
        if (r24.AbM(r17) == false) goto L23;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, Integer num, String str, float f, float f2, int i, int i2, int i3) {
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        Integer num2 = num;
        float f3 = f;
        float f4 = f2;
        int i4 = i;
        interfaceC05310Qg.Gen(-795013220);
        int A0D = (i2 & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, str) | i2 : i2;
        int i5 = i3 & 2;
        if (i5 != 0) {
            A0D |= 48;
        } else if ((i2 & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC101521ipr2);
        }
        int i6 = i3 & 4;
        if (i6 != 0) {
            A0D |= 384;
        } else if ((i2 & 384) == 0) {
            A0D |= AbstractC27622Dw2.A09(interfaceC05310Qg, f3);
        }
        int i7 = i3 & 8;
        if (i7 != 0) {
            A0D |= 3072;
        } else if ((i2 & 3072) == 0) {
            A0D |= AbstractC27622Dw2.A0A(interfaceC05310Qg, f4);
        }
        int i8 = i3 & 16;
        if (i8 != 0) {
            A0D |= RuntimeInternals.IOPRIO_BACKGROUND;
        } else if ((i2 & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A0D |= AbstractC27623Dw3.A0H(interfaceC05310Qg, num2);
        }
        if ((i2 & 196608) == 0) {
            int i9 = (i3 & 32) == 0 ? 131072 : 65536;
            A0D |= i9;
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(A0D & 74899, 74898))) {
            interfaceC05310Qg.Gdy();
            if ((i2 & 1) == 0 || interfaceC05310Qg.Bh0()) {
                if (i5 != 0) {
                    interfaceC101521ipr2 = InterfaceC101521ipr.A00;
                }
                if (i6 != 0) {
                    f3 = 48.0f;
                }
                if (i7 != 0) {
                    f4 = 14.0f;
                }
                if (i8 != 0) {
                    num2 = null;
                }
                if ((i3 & 32) != 0) {
                    i4 = 2132541972;
                    A0D &= -458753;
                }
            } else {
                A0D = AbstractC27625Dw5.A05(interfaceC05310Qg, i3, A0D);
            }
            interfaceC05310Qg.At7();
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            FZH A0X = AbstractC27622Dw2.A0X(c05370Qn, AbstractC29355FRm.A01);
            C92739fie A03 = AbstractC98234hbg.A03(f4);
            int i10 = A0D & 14;
            boolean A1F = AbstractC27622Dw2.A1F(i10) | AbstractC27626Dw6.A1G(A0D);
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (A1F || A0K == C05300Qf.A00) {
                A0K = AbstractC27624Dw4.A0L(c05370Qn, false);
            }
            MutableState mutableState = (MutableState) A0K;
            InterfaceC101521ipr A0L = AbstractC27716Dxe.A0L(interfaceC101521ipr2, f3);
            long j = A0X.A0k;
            C65054Vlt.A13(A0L);
            InterfaceC101521ipr A08 = FYU.A08(AbstractC97461hHH.A01(J8R.A01(A0L, new C100841iaU(A03, j)), A03, (str == null && num2 == null) ? A0X.A0H : A0X.A0Q), A03);
            InterfaceC101443io3 A0L2 = AbstractC27617Dvx.A0L(false);
            int A05 = AbstractC27621Dw1.A05(c05370Qn);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A01 = AbstractC97969hSW.A01(interfaceC05310Qg, A08);
            Function0 function0 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
            AbstractC29471FYm.A06(interfaceC05310Qg, A0L2, A0A, A01, A05);
            C29552FbU c29552FbU = C29552FbU.A00;
            if (num2 != null) {
                AbstractC27717Dxf.A08(interfaceC05310Qg, c29552FbU.Ema(InterfaceC101521ipr.A00), AbstractC96560gyN.A00(interfaceC05310Qg, AbstractC27618Dvy.A09(interfaceC05310Qg, num2, 1829926156), (A0D >> 12) & 14));
            } else if (str == null || AbstractC27621Dw1.A1T(mutableState)) {
                interfaceC05310Qg.Gel(1829942628);
                AbstractC27717Dxf.A0B(interfaceC05310Qg, AbstractC27716Dxe.A0C(InterfaceC101521ipr.A00), AbstractC96560gyN.A00(interfaceC05310Qg, i4, (A0D >> 15) & 14), A0X.A0e);
            } else {
                Gn1 A0d = AbstractC27626Dw6.A0d(interfaceC05310Qg, c05370Qn, 1829931280);
                InterfaceC101521ipr Ema = c29552FbU.Ema(InterfaceC101521ipr.A00);
                InterfaceC32048GnU interfaceC32048GnU = FDV.A02;
                boolean AbO = interfaceC05310Qg.AbO(mutableState);
                Object A0K2 = C05370Qn.A0K(c05370Qn);
                if (AbO || A0K2 == C05300Qf.A00) {
                    A0K2 = AbstractC27620Dw0.A0l(c05370Qn, mutableState, SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_FIELD_NUMBER);
                }
                A0d.A4g(interfaceC05310Qg, Ema, interfaceC32048GnU, str, null, (Function0) A0K2, null, i10 | 102460464, false, true, false);
            }
            interfaceC101521ipr2 = AbstractC27618Dvy.A0K(c05370Qn, interfaceC101521ipr2, false, true);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new GZZ(interfaceC101521ipr2, num2, str, f3, f4, i4, i2, i3, 0));
        }
    }

    public static final void A01(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, String str, int i, int i2) {
        C65054Vlt.A17(str, 0);
        interfaceC05310Qg.Gen(1432585657);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, str) | i : i;
        int i3 = i2 & 2;
        if (i3 != 0) {
            A0D |= 48;
        } else if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC101521ipr);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27623Dw3.A1H(A0D))) {
            if (i3 != 0) {
                interfaceC101521ipr = InterfaceC101521ipr.A00;
            }
            String A0A = FZS.A0A(interfaceC05310Qg, str, 2132025295);
            boolean AbO = interfaceC05310Qg.AbO(A0A);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (AbO || A0K == C05300Qf.A00) {
                A0K = AbstractC27620Dw0.A12(c05370Qn, A0A, SettingsSyncData.AIRSHIP_ON_C50_DEVELOPER_MODE_FIELD_NUMBER);
            }
            AbstractC29477FYt.A05(interfaceC05310Qg, interfaceC101521ipr, A0K);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, C31480GdV.A01(interfaceC101521ipr, str, i, i2, 62));
        }
    }

    public static final void A02(InterfaceC05310Qg interfaceC05310Qg, InterfaceC102348j4H interfaceC102348j4H, int i) {
        C65054Vlt.A17(interfaceC102348j4H, 0);
        interfaceC05310Qg.Gen(-1325798627);
        int A03 = (i & 6) == 0 ? AbstractC27623Dw3.A03(interfaceC05310Qg, interfaceC102348j4H) | i : i;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, AbstractC27622Dw2.A1J(A03))) {
            F4H A01 = AbstractC29406FUy.A01(interfaceC05310Qg);
            FT2 ft2 = A01.A01;
            boolean AbO = interfaceC05310Qg.AbO(ft2);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (AbO || A0K == C05300Qf.A00) {
                A0K = FT2.A01(FVN.A00(null, null, ft2.A08, null, null, null, 32.0f, 32.0f, 12.0f, 0.0f, 65507, false), ft2);
                C05370Qn.A0y(c05370Qn, A0K);
            }
            AbstractC29406FUy.A02(interfaceC05310Qg, A01.A00, (FT2) A0K, interfaceC102348j4H, (A03 << 6) & 896);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            C31478GdT.A01(i, 67, interfaceC102348j4H, AtB);
        }
    }
}
