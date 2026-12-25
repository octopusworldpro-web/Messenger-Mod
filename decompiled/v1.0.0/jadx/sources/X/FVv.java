package X;

import android.content.Context;
import androidx.compose.runtime.MutableState;
import androidx.compose.ui.Alignment;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import com.facebook.common.dextricks.RuntimeInternals;
import com.instagram.filterkit.intf.FilterIds;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes7.dex */
public abstract class FVv {
    public static final C27720Dxi A00(EnumC47742Nry enumC47742Nry, EnumC47739Nrv enumC47739Nrv, InterfaceC51736Pko interfaceC51736Pko, boolean z) {
        C51352k3 Gjq = interfaceC51736Pko.Gjq(enumC47739Nrv);
        C27720Dxi c27720Dxi = C27720Dxi.A03;
        long A0F = AbstractC27624Dw4.A0F(interfaceC51736Pko.Ae6(enumC47742Nry, z));
        long A04 = FYV.A04(Gjq.A00);
        C99695iAB c99695iAB = Gjq.A03 == C0PC.A00 ? C99695iAB.A04 : C99695iAB.A05;
        long j = C98223hbN.A01;
        return new C27720Dxi(null, null, null, c99695iAB, 0, 0, A0F, A04, j, C98273hck.A06, j);
    }

    public static final void A01(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, C27720Dxi c27720Dxi, Function1 function1, int i, int i2) {
        interfaceC05310Qg.Gen(1732668566);
        int A0D = (i2 & 6) == 0 ? AbstractC27622Dw2.A0D(interfaceC05310Qg, i) | i2 : i2;
        if ((i2 & 48) == 0) {
            A0D |= AbstractC27623Dw3.A04(interfaceC05310Qg, function1);
        }
        if ((i2 & 384) == 0) {
            A0D |= AbstractC27623Dw3.A0F(interfaceC05310Qg, c27720Dxi);
        }
        if ((i2 & 3072) == 0) {
            A0D |= AbstractC27623Dw3.A0G(interfaceC05310Qg, interfaceC101521ipr);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(A0D & 1171, 1170))) {
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Context A0M = AbstractC27622Dw2.A0M(c05370Qn, AndroidCompositionLocals_androidKt.A01);
            InterfaceC101168igr interfaceC101168igr = C29294FDd.A04;
            C98471hlw A01 = AbstractC29481FYz.A01();
            InterfaceC101521ipr A0C = AbstractC27617Dvx.A0C(interfaceC101521ipr);
            InterfaceC101443io3 A00 = AbstractC27718Dxg.A00(A01, interfaceC05310Qg, interfaceC101168igr);
            int A012 = AbstractC27617Dvx.A01(c05370Qn.A04);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A013 = AbstractC97969hSW.A01(interfaceC05310Qg, A0C);
            Function0 function0 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
            AbstractC29471FYm.A06(interfaceC05310Qg, A00, A0A, A013, A012);
            int i3 = A0D & 896;
            AbstractC98301hdq.A0E(interfaceC05310Qg, AbstractC27624Dw4.A0N(C27719Dxh.A00), c27720Dxi, A0M.getString(2132030377), i3);
            String string = A0M.getString(2132030378);
            boolean A1R = AbstractC166118Or.A1R(i, 1);
            int i4 = A0D & 112;
            int i5 = A0D & 14;
            boolean A0y = AnonymousClass002.A0y(i4, 32) | (i5 == 4);
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (A0y || A0K == C05300Qf.A00) {
                A0K = AbstractC27620Dw0.A0t(c05370Qn, function1, i, 36);
            }
            int i6 = ((A0D << 3) & 7168) | 6;
            A02(interfaceC05310Qg, c27720Dxi, "−", string, (Function0) A0K, i6, A1R);
            AbstractC98301hdq.A0L(interfaceC05310Qg, c27720Dxi, String.valueOf(i), i3);
            String string2 = A0M.getString(2132030379);
            boolean A1S = C5NA.A1S(i, 10);
            boolean A0y2 = AnonymousClass002.A0y(i4, 32) | AnonymousClass002.A0y(i5, 4);
            Object A0K2 = C05370Qn.A0K(c05370Qn);
            if (A0y2 || A0K2 == C05300Qf.A00) {
                A0K2 = AbstractC27620Dw0.A0t(c05370Qn, function1, i, 37);
            }
            A02(interfaceC05310Qg, c27720Dxi, "+", string2, (Function0) A0K2, i6, A1S);
            C05370Qn.A13(c05370Qn, true);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31490Gdf(c27720Dxi, interfaceC101521ipr, function1, i2, i, SettingsSyncData.AUDIO_PLAYBACK_DURING_CAPTURE_ENABLED_FIELD_NUMBER));
        }
    }

    public static final void A02(InterfaceC05310Qg interfaceC05310Qg, C27720Dxi c27720Dxi, String str, String str2, Function0 function0, int i, boolean z) {
        interfaceC05310Qg.Gen(369759292);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, str) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0E(interfaceC05310Qg, str2);
        }
        if ((i & 384) == 0) {
            A0D |= AbstractC27623Dw3.A0O(interfaceC05310Qg, z);
        }
        if ((i & 3072) == 0) {
            A0D |= AbstractC27623Dw3.A0G(interfaceC05310Qg, c27720Dxi);
        }
        if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A0D |= AbstractC27623Dw3.A07(interfaceC05310Qg, function0);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27623Dw3.A1O(A0D))) {
            Alignment alignment = C29294FDd.A09;
            InterfaceC101521ipr A09 = FYS.A09(FYU.A07(InterfaceC101521ipr.A00, 36.0f), function0, 0, z);
            boolean A1K = AbstractC27622Dw2.A1K(A0D);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (A1K || A0K == C05300Qf.A00) {
                A0K = AbstractC27620Dw0.A13(c05370Qn, str2, SettingsSyncData.SDR_ENABLED_FIELD_NUMBER);
            }
            InterfaceC101521ipr A00 = AbstractC28490EWk.A00(AbstractC27618Dvy.A0W(A09, A0K, false), AbstractC27625Dw5.A00(z ? 1 : 0));
            InterfaceC101443io3 A01 = AbstractC29443FWz.A01(alignment, false);
            int A0A = AbstractC27618Dvy.A0A(c05370Qn);
            InterfaceC101555iqh A0A2 = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A012 = AbstractC97969hSW.A01(interfaceC05310Qg, A00);
            Function0 function02 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function02);
            AbstractC29471FYm.A06(interfaceC05310Qg, A01, A0A2, A012, A0A);
            AbstractC98301hdq.A0L(interfaceC05310Qg, c27720Dxi, str, (A0D & 14) | ((A0D >> 3) & 896));
            C05370Qn.A13(c05370Qn, true);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new GYF(c27720Dxi, function0, str, str2, i, 1, z));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:43:0x023e  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x028e A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:49:0x02aa A[ADDED_TO_REGION] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A03(InterfaceC05310Qg interfaceC05310Qg, P0M p0m, InterfaceC51736Pko interfaceC51736Pko, String str, Function1 function1, int i) {
        String host;
        Object A0K;
        boolean A1L;
        Object A0K2;
        boolean A1N;
        Object A0K3;
        C27720Dxi A01;
        interfaceC05310Qg.Gen(-1816679958);
        int A03 = (i & 6) == 0 ? AbstractC27623Dw3.A03(interfaceC05310Qg, p0m) | i : i;
        if ((i & 48) == 0) {
            A03 |= AbstractC27620Dw0.A06(AbstractC27623Dw3.A1U(interfaceC05310Qg, interfaceC51736Pko, i) ? 1 : 0);
        }
        if ((i & 384) == 0) {
            A03 |= AbstractC27623Dw3.A0F(interfaceC05310Qg, str);
        }
        if ((i & 3072) == 0) {
            A03 |= AbstractC27623Dw3.A06(interfaceC05310Qg, function1);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, C5NA.A1R(A03 & 1171, 1170))) {
            boolean A00 = EWU.A00(interfaceC05310Qg);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0K4 = C05370Qn.A0K(c05370Qn);
            Object obj = C05300Qf.A00;
            if (A0K4 == obj) {
                A0K4 = AbstractC27623Dw3.A0a(c05370Qn, 1);
            }
            MutableState mutableState = (MutableState) A0K4;
            ArrayList A0z = AbstractC65056Vlv.A0z(p0m.A0A, AbstractC92367fax.A1w(p0m.A04));
            String str2 = p0m.A07;
            boolean AbO = interfaceC05310Qg.AbO(str2);
            Object A0K5 = C05370Qn.A0K(c05370Qn);
            if (AbO || A0K5 == obj) {
                android.net.Uri uri = null;
                try {
                    uri = AbstractC003101y.A04(str2);
                } catch (SecurityException | UnsupportedOperationException unused) {
                }
                A0K5 = (uri == null || (host = uri.getHost()) == null) ? null : AbstractC27628Dw9.A0j("www.", host);
                C05370Qn.A0y(c05370Qn, A0K5);
            }
            String str3 = (String) A0K5;
            C98471hlw A02 = AbstractC29481FYz.A02();
            C98605hoA c98605hoA = InterfaceC101521ipr.A00;
            C27826Dzx c27826Dzx = AbstractC27716Dxe.A02;
            long j = C98273hck.A01;
            InterfaceC101174igx interfaceC101174igx = AbstractC96628gzd.A00;
            InterfaceC101521ipr A08 = AbstractC57943Sh1.A08(FTd.A01(AbstractC97461hHH.A01(FYU.A08(c27826Dzx, AbstractC98234hbg.A04(16.0f, 16.0f, 0.0f, 0.0f)), interfaceC101174igx, interfaceC51736Pko.Ae6(EnumC47742Nry.A3M, A00) << 32)), 0.0f, 16.0f);
            InterfaceC101443io3 A022 = FUV.A02(A02, interfaceC05310Qg, C29294FDd.A02, 6);
            int A0A = AbstractC27618Dvy.A0A(c05370Qn);
            InterfaceC101555iqh A0A2 = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A012 = AbstractC97969hSW.A01(interfaceC05310Qg, A08);
            Function0 function0 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
            InterfaceC102348j4H A013 = AbstractC29471FYm.A01(interfaceC05310Qg, A022);
            InterfaceC102348j4H interfaceC102348j4H = FDW.A06;
            InterfaceC102348j4H A032 = AbstractC29471FYm.A03(interfaceC05310Qg, A0A2, interfaceC102348j4H, A0A);
            Function1 function12 = FDW.A02;
            InterfaceC102348j4H A023 = AbstractC29471FYm.A02(interfaceC05310Qg, A012, function12);
            if (A0z.isEmpty()) {
                interfaceC05310Qg.Gel(-983072222);
                C05370Qn.A13(c05370Qn, false);
            } else {
                interfaceC05310Qg.Gel(-983307853);
                C98471hlw A06 = AbstractC29481FYz.A06(C29294FDd.A00, 1.0f);
                InterfaceC101521ipr A0A3 = AbstractC57943Sh1.A0A(c27826Dzx, 0.0f, 0.0f, 0.0f, 12.0f);
                boolean AbQ = interfaceC05310Qg.AbQ(A0z);
                Object A0K6 = C05370Qn.A0K(c05370Qn);
                if (AbQ || A0K6 == obj) {
                    A0K6 = new C57944Sh2(A0z, 34);
                    C05370Qn.A0y(c05370Qn, A0K6);
                }
                FXD.A00(null, null, A06, null, null, interfaceC05310Qg, null, A0A3, (Function1) A0K6, 24582, 494, false, false);
                C05370Qn.A13(c05370Qn, false);
            }
            InterfaceC101521ipr A082 = AbstractC57943Sh1.A08(c98605hoA, 16.0f, 0.0f);
            List A0d = AbstractC27619Dvz.A0d(p0m.A01, str3);
            if (A0d.isEmpty()) {
                interfaceC05310Qg.Gel(-982922710);
                C05370Qn.A13(c05370Qn, false);
            } else {
                interfaceC05310Qg.Gel(-982922709);
                AbstractC98301hdq.A0C(interfaceC05310Qg, A082, A00(EnumC47742Nry.A2r, EnumC47739Nrv.A1O, interfaceC51736Pko, A00), C3B7.A03(" · ", A0d), 1597488);
                C05370Qn.A13(c05370Qn, false);
            }
            String str4 = p0m.A09;
            EnumC47739Nrv enumC47739Nrv = EnumC47739Nrv.A1Q;
            EnumC47742Nry enumC47742Nry = EnumC47742Nry.A2e;
            AbstractC98301hdq.A0F(interfaceC05310Qg, A082, A00(enumC47742Nry, enumC47739Nrv, interfaceC51736Pko, A00), str4, 2, 2, 1597488, 936);
            InterfaceC101443io3 A0V = AbstractC27624Dw4.A0V(AbstractC29481FYz.A02(), interfaceC05310Qg, 6);
            int A0A4 = AbstractC27618Dvy.A0A(c05370Qn);
            InterfaceC101555iqh A0A5 = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A014 = AbstractC97969hSW.A01(interfaceC05310Qg, A082);
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
            AbstractC29471FYm.A08(interfaceC05310Qg, A0V, A013);
            AbstractC29471FYm.A08(interfaceC05310Qg, A0A5, interfaceC102348j4H);
            AbstractC29471FYm.A0A(interfaceC05310Qg, function12, A032, A0A4);
            AbstractC29471FYm.A08(interfaceC05310Qg, A014, A023);
            String str5 = p0m.A05;
            String str6 = p0m.A08;
            if (str6 == null || str5 == null) {
                interfaceC05310Qg.Gel(-846799042);
                C05370Qn.A13(c05370Qn, false);
                if (str6 == null) {
                    if (str5 == null) {
                        interfaceC05310Qg.Gel(-846767020);
                        C05370Qn.A13(c05370Qn, false);
                        C05370Qn.A13(c05370Qn, true);
                        int A062 = AbstractC27621Dw1.A06(mutableState);
                        A0K = C05370Qn.A0K(c05370Qn);
                        if (A0K == obj) {
                            A0K = AbstractC27619Dvz.A0s(c05370Qn, mutableState, 99);
                        }
                        A01(interfaceC05310Qg, AbstractC57943Sh1.A0A(A082, 0.0f, 12.0f, 0.0f, 0.0f), A00(enumC47742Nry, EnumC47739Nrv.A1P, interfaceC51736Pko, A00), (Function1) A0K, A062, FilterIds.BLINDS_HORIZONTAL);
                        Alignment alignment = C29294FDd.A09;
                        InterfaceC101521ipr A015 = AbstractC97461hHH.A01(FYU.A02(AbstractC27716Dxe.A0J(AbstractC57943Sh1.A0A(c98605hoA, 16.0f, 12.0f, 16.0f, 0.0f).Ghs(c27826Dzx), 48.0f)), interfaceC101174igx, interfaceC51736Pko.Ae6(EnumC47742Nry.A2V, A00) << 32);
                        A1L = AbstractC27623Dw3.A1L(A03);
                        A0K2 = C05370Qn.A0K(c05370Qn);
                        if (!A1L || A0K2 == obj) {
                            A0K2 = AbstractC27620Dw0.A13(c05370Qn, str, SettingsSyncData.ADVANCED_VIDEO_QUALITY_PROFILE_FIELD_NUMBER);
                        }
                        InterfaceC101521ipr A0W = AbstractC27618Dvy.A0W(A015, A0K2, false);
                        C97342hEY A0M = AbstractC27617Dvx.A0M(0);
                        A1N = AbstractC27623Dw3.A1N(A03);
                        A0K3 = C05370Qn.A0K(c05370Qn);
                        if (!A1N || A0K3 == obj) {
                            A0K3 = new C64093VQv(function1, mutableState, 56);
                            C05370Qn.A0y(c05370Qn, A0K3);
                        }
                        InterfaceC101521ipr A033 = FYS.A03(A0W, A0M, A0K3, null, true);
                        InterfaceC101443io3 A016 = AbstractC29443FWz.A01(alignment, false);
                        int A0A6 = AbstractC27618Dvy.A0A(c05370Qn);
                        InterfaceC101555iqh A0A7 = C05370Qn.A0A(c05370Qn);
                        InterfaceC101521ipr A017 = AbstractC97969hSW.A01(interfaceC05310Qg, A033);
                        AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
                        AbstractC29471FYm.A08(interfaceC05310Qg, A016, A013);
                        AbstractC29471FYm.A08(interfaceC05310Qg, A0A7, interfaceC102348j4H);
                        AbstractC29471FYm.A0A(interfaceC05310Qg, function12, A032, A0A6);
                        AbstractC29471FYm.A08(interfaceC05310Qg, A017, A023);
                        AbstractC98301hdq.A0L(interfaceC05310Qg, A00(EnumC47742Nry.A2Y, EnumC47739Nrv.A0W, interfaceC51736Pko, A00), str, (A03 >> 6) & 14);
                        C05370Qn.A13(c05370Qn, true);
                        C05370Qn.A13(c05370Qn, true);
                    }
                    interfaceC05310Qg.Gel(-846767019);
                    AbstractC98301hdq.A0H(interfaceC05310Qg, A00(enumC47742Nry, EnumC47739Nrv.A1P, interfaceC51736Pko, A00), str5);
                    C05370Qn.A13(c05370Qn, false);
                    C05370Qn.A13(c05370Qn, true);
                    int A0622 = AbstractC27621Dw1.A06(mutableState);
                    A0K = C05370Qn.A0K(c05370Qn);
                    if (A0K == obj) {
                    }
                    A01(interfaceC05310Qg, AbstractC57943Sh1.A0A(A082, 0.0f, 12.0f, 0.0f, 0.0f), A00(enumC47742Nry, EnumC47739Nrv.A1P, interfaceC51736Pko, A00), (Function1) A0K, A0622, FilterIds.BLINDS_HORIZONTAL);
                    Alignment alignment2 = C29294FDd.A09;
                    InterfaceC101521ipr A0152 = AbstractC97461hHH.A01(FYU.A02(AbstractC27716Dxe.A0J(AbstractC57943Sh1.A0A(c98605hoA, 16.0f, 12.0f, 16.0f, 0.0f).Ghs(c27826Dzx), 48.0f)), interfaceC101174igx, interfaceC51736Pko.Ae6(EnumC47742Nry.A2V, A00) << 32);
                    A1L = AbstractC27623Dw3.A1L(A03);
                    A0K2 = C05370Qn.A0K(c05370Qn);
                    if (!A1L) {
                    }
                    A0K2 = AbstractC27620Dw0.A13(c05370Qn, str, SettingsSyncData.ADVANCED_VIDEO_QUALITY_PROFILE_FIELD_NUMBER);
                    InterfaceC101521ipr A0W2 = AbstractC27618Dvy.A0W(A0152, A0K2, false);
                    C97342hEY A0M2 = AbstractC27617Dvx.A0M(0);
                    A1N = AbstractC27623Dw3.A1N(A03);
                    A0K3 = C05370Qn.A0K(c05370Qn);
                    if (!A1N) {
                    }
                    A0K3 = new C64093VQv(function1, mutableState, 56);
                    C05370Qn.A0y(c05370Qn, A0K3);
                    InterfaceC101521ipr A0332 = FYS.A03(A0W2, A0M2, A0K3, null, true);
                    InterfaceC101443io3 A0162 = AbstractC29443FWz.A01(alignment2, false);
                    int A0A62 = AbstractC27618Dvy.A0A(c05370Qn);
                    InterfaceC101555iqh A0A72 = C05370Qn.A0A(c05370Qn);
                    InterfaceC101521ipr A0172 = AbstractC97969hSW.A01(interfaceC05310Qg, A0332);
                    AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
                    AbstractC29471FYm.A08(interfaceC05310Qg, A0162, A013);
                    AbstractC29471FYm.A08(interfaceC05310Qg, A0A72, interfaceC102348j4H);
                    AbstractC29471FYm.A0A(interfaceC05310Qg, function12, A032, A0A62);
                    AbstractC29471FYm.A08(interfaceC05310Qg, A0172, A023);
                    AbstractC98301hdq.A0L(interfaceC05310Qg, A00(EnumC47742Nry.A2Y, EnumC47739Nrv.A0W, interfaceC51736Pko, A00), str, (A03 >> 6) & 14);
                    C05370Qn.A13(c05370Qn, true);
                    C05370Qn.A13(c05370Qn, true);
                }
            } else {
                interfaceC05310Qg.Gel(-847018150);
                A01 = C27720Dxi.A01(null, A00(EnumC47742Nry.A2r, EnumC47739Nrv.A1P, interfaceC51736Pko, A00), null, null, null, null, C97360hEt.A01, null, null, 0, 0, 0, 16773119, 0L, 0L, 0L, 0L);
                AbstractC98301hdq.A0H(interfaceC05310Qg, A01, str5);
                C05370Qn.A13(c05370Qn, false);
            }
            str5 = str6;
            interfaceC05310Qg.Gel(-846767019);
            AbstractC98301hdq.A0H(interfaceC05310Qg, A00(enumC47742Nry, EnumC47739Nrv.A1P, interfaceC51736Pko, A00), str5);
            C05370Qn.A13(c05370Qn, false);
            C05370Qn.A13(c05370Qn, true);
            int A06222 = AbstractC27621Dw1.A06(mutableState);
            A0K = C05370Qn.A0K(c05370Qn);
            if (A0K == obj) {
            }
            A01(interfaceC05310Qg, AbstractC57943Sh1.A0A(A082, 0.0f, 12.0f, 0.0f, 0.0f), A00(enumC47742Nry, EnumC47739Nrv.A1P, interfaceC51736Pko, A00), (Function1) A0K, A06222, FilterIds.BLINDS_HORIZONTAL);
            Alignment alignment22 = C29294FDd.A09;
            InterfaceC101521ipr A01522 = AbstractC97461hHH.A01(FYU.A02(AbstractC27716Dxe.A0J(AbstractC57943Sh1.A0A(c98605hoA, 16.0f, 12.0f, 16.0f, 0.0f).Ghs(c27826Dzx), 48.0f)), interfaceC101174igx, interfaceC51736Pko.Ae6(EnumC47742Nry.A2V, A00) << 32);
            A1L = AbstractC27623Dw3.A1L(A03);
            A0K2 = C05370Qn.A0K(c05370Qn);
            if (!A1L) {
            }
            A0K2 = AbstractC27620Dw0.A13(c05370Qn, str, SettingsSyncData.ADVANCED_VIDEO_QUALITY_PROFILE_FIELD_NUMBER);
            InterfaceC101521ipr A0W22 = AbstractC27618Dvy.A0W(A01522, A0K2, false);
            C97342hEY A0M22 = AbstractC27617Dvx.A0M(0);
            A1N = AbstractC27623Dw3.A1N(A03);
            A0K3 = C05370Qn.A0K(c05370Qn);
            if (!A1N) {
            }
            A0K3 = new C64093VQv(function1, mutableState, 56);
            C05370Qn.A0y(c05370Qn, A0K3);
            InterfaceC101521ipr A03322 = FYS.A03(A0W22, A0M22, A0K3, null, true);
            InterfaceC101443io3 A01622 = AbstractC29443FWz.A01(alignment22, false);
            int A0A622 = AbstractC27618Dvy.A0A(c05370Qn);
            InterfaceC101555iqh A0A722 = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A01722 = AbstractC97969hSW.A01(interfaceC05310Qg, A03322);
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
            AbstractC29471FYm.A08(interfaceC05310Qg, A01622, A013);
            AbstractC29471FYm.A08(interfaceC05310Qg, A0A722, interfaceC102348j4H);
            AbstractC29471FYm.A0A(interfaceC05310Qg, function12, A032, A0A622);
            AbstractC29471FYm.A08(interfaceC05310Qg, A01722, A023);
            AbstractC98301hdq.A0L(interfaceC05310Qg, A00(EnumC47742Nry.A2Y, EnumC47739Nrv.A0W, interfaceC51736Pko, A00), str, (A03 >> 6) & 14);
            C05370Qn.A13(c05370Qn, true);
            C05370Qn.A13(c05370Qn, true);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31435Gcm(interfaceC51736Pko, function1, p0m, str, i, 9));
        }
    }

    public static final void A04(InterfaceC05310Qg interfaceC05310Qg, String str, int i) {
        interfaceC05310Qg.Gen(668028918);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, str) | i : i;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(A0D & 3, 2))) {
            InterfaceC101521ipr A0Q = AbstractC27716Dxe.A0Q(InterfaceC101521ipr.A00, 254.0f, 318.0f);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0K = C05370Qn.A0K(c05370Qn);
            Object obj = C05300Qf.A00;
            if (A0K == obj) {
                A0K = new C57953ShB(SettingsSyncData.MPS_TRANSFER_UNPROCESSED_IMAGE_ASSETS_FIELD_NUMBER);
                C05370Qn.A0y(c05370Qn, A0K);
            }
            Function1 function1 = (Function1) A0K;
            boolean A1N = AbstractC27619Dvz.A1N(A0D);
            Object A0K2 = C05370Qn.A0K(c05370Qn);
            if (A1N || A0K2 == obj) {
                A0K2 = new C58572Srt(str, 92);
                C05370Qn.A0y(c05370Qn, A0K2);
            }
            AbstractC98170hZs.A02(interfaceC05310Qg, A0Q, function1, (Function1) A0K2, 54, 0);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            C31429Gcg.A00(AtB, str, i, 13);
        }
    }
}
