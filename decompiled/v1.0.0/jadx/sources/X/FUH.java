package X;

import android.content.ContentResolver;
import android.provider.Settings;
import androidx.compose.runtime.MutableState;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import com.facebook.common.dextricks.RuntimeInternals;
import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;

/* loaded from: classes7.dex */
public abstract class FUH {
    public static final float A00(InterfaceC05310Qg interfaceC05310Qg, int i, boolean z) {
        float Byp;
        interfaceC05310Qg.Gel(1783748727);
        if ((i & 1) != 0) {
            z = false;
        }
        C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
        ContentResolver contentResolver = AbstractC27622Dw2.A0M(c05370Qn, AndroidCompositionLocals_androidKt.A01).getContentResolver();
        if (z) {
            interfaceC05310Qg.Gel(-1971801173);
            C05370Qn.A13(c05370Qn, false);
            boolean AbO = interfaceC05310Qg.AbO(contentResolver);
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (AbO || A0K == C05300Qf.A00) {
                C65054Vlt.A16(contentResolver);
                A0K = AbstractC27625Dw5.A0G(c05370Qn, Settings.Global.getFloat(contentResolver, "animator_duration_scale", 1.0f));
            }
            InterfaceC32071Go7 interfaceC32071Go7 = (InterfaceC32071Go7) A0K;
            boolean A1L = AbstractC27621Dw1.A1L(interfaceC05310Qg, interfaceC32071Go7, contentResolver);
            Object A0K2 = C05370Qn.A0K(c05370Qn);
            if (A1L || A0K2 == C05300Qf.A00) {
                A0K2 = new VUW(contentResolver, interfaceC32071Go7, 43);
                C05370Qn.A0y(c05370Qn, A0K2);
            }
            AbstractC27617Dvx.A14(interfaceC05310Qg, A0K2, contentResolver);
            Byp = interfaceC32071Go7.Byp();
        } else {
            boolean A1W = AbstractC27618Dvy.A1W(interfaceC05310Qg, contentResolver, -1971873248);
            Object A0K3 = C05370Qn.A0K(c05370Qn);
            if (A1W || A0K3 == C05300Qf.A00) {
                C65054Vlt.A16(contentResolver);
                A0K3 = Float.valueOf(Settings.Global.getFloat(contentResolver, "animator_duration_scale", 1.0f));
                C05370Qn.A0y(c05370Qn, A0K3);
            }
            Byp = AbstractC213519w.A01(A0K3);
            C05370Qn.A13(c05370Qn, false);
        }
        C05370Qn.A13(c05370Qn, false);
        return Byp;
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x002e, code lost:
    
        if (r15.AbN(r13) == false) goto L14;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A01(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, float f, int i, int i2, long j) {
        long j2 = j;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(684836974);
        int A07 = (i & 6) == 0 ? AbstractC27622Dw2.A07(interfaceC05310Qg, f) | i : i;
        int i3 = i2 & 2;
        if (i3 != 0) {
            A07 |= 48;
        } else if ((i & 48) == 0) {
            A07 |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if ((i & 384) == 0) {
            int i4 = (i2 & 4) == 0 ? 256 : 128;
            A07 |= i4;
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A07, C5NA.A1R(A07 & SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER, SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER))) {
            interfaceC05310Qg.Gdy();
            if ((i & 1) == 0 || interfaceC05310Qg.Bh0()) {
                if (i3 != 0) {
                    interfaceC101521ipr2 = InterfaceC101521ipr.A00;
                }
                if ((i2 & 4) != 0) {
                    j2 = FWS.A00(interfaceC05310Qg);
                }
            } else {
                interfaceC05310Qg.Gcp();
            }
            interfaceC05310Qg.At7();
            InterfaceC101521ipr A0K = AbstractC27625Dw5.A0K(interfaceC101521ipr2, 0.04f, FWS.A01(interfaceC05310Qg));
            InterfaceC101443io3 A0L = AbstractC27617Dvx.A0L(false);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            int A05 = AbstractC27621Dw1.A05(c05370Qn);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A01 = AbstractC97969hSW.A01(interfaceC05310Qg, A0K);
            Function0 function0 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
            AbstractC29471FYm.A06(interfaceC05310Qg, A0L, A0A, A01, A05);
            AbstractC27717Dxf.A0A(interfaceC05310Qg, AbstractC27716Dxe.A0L(InterfaceC101521ipr.A00, f), AbstractC96560gyN.A00(interfaceC05310Qg, 2132542063, 0), j2);
            interfaceC101521ipr2 = AbstractC27618Dvy.A0J(c05370Qn, interfaceC101521ipr2);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new GXQ(interfaceC101521ipr2, f, i, i2, 2, j2));
        }
    }

    public static final void A02(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, int i, int i2) {
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(1885293403);
        int i3 = i2 & 1;
        int A0D = i3 != 0 ? i | 6 : (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, interfaceC101521ipr) | i : i;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(A0D & 3, 2))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            boolean z = A00(interfaceC05310Qg, 1, false) > 0.0f;
            FWS A02 = FUI.A02(interfaceC05310Qg);
            C92739fie A00 = AbstractC98234hbg.A00();
            long j = A02.A06;
            long j2 = A02.A0J;
            boolean AbP = interfaceC05310Qg.AbP(z);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (AbP || A0K == C05300Qf.A00) {
                A0K = new C58184Sky(z, 30);
                C05370Qn.A0y(c05370Qn, A0K);
            }
            InterfaceC31930Gkx A022 = FUF.A02(interfaceC05310Qg, (Function0) A0K, 0.0f, 0, 4, j, j2);
            InterfaceC101521ipr A01 = AbstractC97461hHH.A01(interfaceC101521ipr2, A00, j);
            AbstractC213719y.A1G(A01, A022, A00);
            InterfaceC101521ipr Ftd = A022.Ftd(A01, A00);
            Object A0K2 = C05370Qn.A0K(c05370Qn);
            if (A0K2 == C05300Qf.A00) {
                A0K2 = GWK.A00(c05370Qn, 52);
            }
            FYT.A07(interfaceC05310Qg, AbstractC27618Dvy.A0U(Ftd, A0K2));
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            C31479GdU.A02(interfaceC101521ipr2, i, AtB, i2, 50);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0068  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0082  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x01f4  */
    /* JADX WARN: Removed duplicated region for block: B:69:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:88:0x01a2  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A03(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, String str, String str2, String str3, Function3 function3, int i, int i2, boolean z, boolean z2) {
        int A0I;
        int i3;
        int A0S;
        int i4;
        InterfaceC31686Ggt interfaceC31686Ggt;
        C31455Gd6 c31455Gd6;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        boolean z3 = z2;
        C65054Vlt.A17(str, 0);
        C65054Vlt.A0x(function3);
        interfaceC05310Qg.Gen(-504582399);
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
            A0D |= AbstractC27623Dw3.A07(interfaceC05310Qg, function3);
        }
        int i5 = i2 & 32;
        if (i5 == 0) {
            A0I = (196608 & i) == 0 ? AbstractC27623Dw3.A0I(interfaceC05310Qg, interfaceC101521ipr2) : 196608;
            i3 = i2 & 64;
            if (i3 == 0) {
                A0S = (1572864 & i) == 0 ? AbstractC27623Dw3.A0S(interfaceC05310Qg, z3) : 1572864;
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(599187 & A0D, 599186))) {
                    if (i5 != 0) {
                        interfaceC101521ipr2 = InterfaceC101521ipr.A00;
                    }
                    z3 = AbstractC27618Dvy.A1V(i3, z3);
                    boolean A1O = AbstractC27619Dvz.A1O(A0D);
                    C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                    Object A0K = C05370Qn.A0K(c05370Qn);
                    if (A1O || A0K == C05300Qf.A00) {
                        if (str2 == null || (A0K = AbstractC98254hc9.A04(str2)) == null) {
                            A0K = C100867ibV.A01;
                        }
                        C05370Qn.A0y(c05370Qn, A0K);
                    }
                    int i6 = A0D >> 3;
                    ERD A00 = FQQ.A00(interfaceC05310Qg, str, str3, null, (InterfaceC102337j43) A0K, AbstractC27620Dw0.A08(i6, A0D & 14), 16, z);
                    F5A f5a = A00.A00;
                    String str4 = (String) AbstractC65056Vlv.A0k(f5a.A00);
                    boolean AbO = interfaceC05310Qg.AbO(str4);
                    Object A0K2 = C05370Qn.A0K(c05370Qn);
                    if (AbO || A0K2 == C05300Qf.A00) {
                        A0K2 = AbstractC27624Dw4.A0L(c05370Qn, false);
                    }
                    MutableState mutableState = (MutableState) A0K2;
                    if (str4 == null || AbstractC27621Dw1.A1T(mutableState)) {
                        interfaceC05310Qg.Gel(371912570);
                        if (str4 == null && f5a.A02) {
                            interfaceC05310Qg.Gel(371967533);
                            A02(interfaceC05310Qg, interfaceC101521ipr2, (A0D >> 15) & 14, 0);
                        } else {
                            interfaceC05310Qg.Gel(372024542);
                            AbstractC27618Dvy.A1S(interfaceC101521ipr2, interfaceC05310Qg, function3, ((A0D >> 15) & 14) | ((A0D >> 9) & 112));
                        }
                        interfaceC31686Ggt = AbstractC27621Dw1.A0B(interfaceC05310Qg, c05370Qn, false);
                        if (interfaceC31686Ggt != null) {
                            i4 = 1;
                            c31455Gd6 = new C31455Gd6(interfaceC101521ipr2, function3, str3, str2, str, i, i2, i4, z, z3);
                            AbstractC27617Dvx.A1L(interfaceC31686Ggt, c31455Gd6);
                            return;
                        }
                        return;
                    }
                    interfaceC05310Qg.Gel(372073057);
                    C05370Qn.A13(c05370Qn, false);
                    Gn1 A0e = AbstractC27626Dw6.A0e(c05370Qn);
                    boolean AbO2 = interfaceC05310Qg.AbO(str4);
                    Object A0K3 = C05370Qn.A0K(c05370Qn);
                    if (AbO2 || A0K3 == C05300Qf.A00) {
                        A0K3 = AbstractC27620Dw0.A11(c05370Qn, str4, 84);
                    }
                    Function1 function1 = (Function1) A0K3;
                    if (!z) {
                        interfaceC05310Qg.Gel(372294521);
                        InterfaceC32048GnU interfaceC32048GnU = FDV.A00;
                        boolean AbO3 = interfaceC05310Qg.AbO(mutableState);
                        Object A0K4 = C05370Qn.A0K(c05370Qn);
                        if (AbO3 || A0K4 == C05300Qf.A00) {
                            A0K4 = AbstractC27620Dw0.A0l(c05370Qn, mutableState, SettingsSyncData.AUTOCAPTURE_PHONE_LOW_RES_ENABLED_FIELD_NUMBER);
                        }
                        A0e.A4m(interfaceC05310Qg, interfaceC101521ipr2, interfaceC32048GnU, str4, null, (Function0) A0K4, null, function1, ((A0D >> 9) & 896) | 102460464, 0, true, true, true);
                        interfaceC31686Ggt = AbstractC27618Dvy.A0I(interfaceC05310Qg, c05370Qn, false);
                        if (interfaceC31686Ggt != null) {
                            c31455Gd6 = new C31455Gd6(interfaceC101521ipr2, str, str2, str3, function3, i, i2, z3);
                            AbstractC27617Dvx.A1L(interfaceC31686Ggt, c31455Gd6);
                            return;
                        }
                        return;
                    }
                    interfaceC05310Qg.Gel(372671233);
                    C05370Qn.A13(c05370Qn, false);
                    boolean A1N = AbstractC27621Dw1.A1N(interfaceC05310Qg, str4, A00.A01);
                    Object A0K5 = C05370Qn.A0K(c05370Qn);
                    if (A1N || A0K5 == C05300Qf.A00) {
                        A0K5 = AbstractC27621Dw1.A0h(c05370Qn, A00, str4, 48);
                    }
                    A0e.A4m(interfaceC05310Qg, interfaceC101521ipr2, FDV.A00, str4, null, (Function0) A0K5, null, function1, ((A0D >> 9) & 896) | 102263856 | (458752 & i6), 0, false, z3, false);
                } else {
                    interfaceC05310Qg.Gcp();
                }
                interfaceC31686Ggt = interfaceC05310Qg.AtB();
                if (interfaceC31686Ggt != null) {
                    i4 = 3;
                    c31455Gd6 = new C31455Gd6(interfaceC101521ipr2, function3, str3, str2, str, i, i2, i4, z, z3);
                    AbstractC27617Dvx.A1L(interfaceC31686Ggt, c31455Gd6);
                    return;
                }
                return;
            }
            A0D |= A0S;
            if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(599187 & A0D, 599186))) {
            }
            interfaceC31686Ggt = interfaceC05310Qg.AtB();
            if (interfaceC31686Ggt != null) {
            }
        }
        A0D |= A0I;
        i3 = i2 & 64;
        if (i3 == 0) {
        }
        A0D |= A0S;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(599187 & A0D, 599186))) {
        }
        interfaceC31686Ggt = interfaceC05310Qg.AtB();
        if (interfaceC31686Ggt != null) {
        }
    }
}
